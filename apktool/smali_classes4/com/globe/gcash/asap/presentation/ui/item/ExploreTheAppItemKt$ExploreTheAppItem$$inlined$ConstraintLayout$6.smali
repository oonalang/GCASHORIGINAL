.class public final Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt;->ExploreTheAppItem(Lcom/globe/gcash/asap/api/model/viewdata/item/ExploreTheAppItem;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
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
        "androidx/constraintlayout/compose/ConstraintLayoutKt$ConstraintLayout$6$2"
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
        "SMAP\nConstraintLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt$ConstraintLayout$6$2\n+ 2 ExploreTheAppItem.kt\ncom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt\n+ 3 ComposeHelper.kt\ncom/globe/gcash/asap/common/helper/ComposeHelperKt\n+ 4 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,842:1\n157#2,15:843\n172#2,6:859\n178#2,3:866\n183#2,7:900\n190#2,2:908\n184#2,11:910\n196#2,10:925\n206#2,6:936\n213#2:943\n212#2:944\n210#2,17:945\n201#2:962\n231#2,3:963\n230#2:966\n235#2,8:998\n243#2:1007\n239#2,12:1008\n252#2,8:1051\n261#2:1063\n262#2:1068\n115#3:858\n115#3:865\n115#3:907\n118#3:935\n115#3:1006\n70#4:869\n68#4,8:870\n77#4:924\n70#4:967\n68#4,8:968\n70#4:1020\n68#4,8:1021\n77#4:1062\n77#4:1067\n81#5,6:878\n88#5,6:893\n96#5:923\n81#5,6:976\n88#5,6:991\n81#5,6:1029\n88#5,6:1044\n96#5:1061\n96#5:1066\n391#6,9:884\n400#6:899\n401#6,2:921\n391#6,9:982\n400#6:997\n391#6,9:1035\n400#6:1050\n401#6,2:1059\n401#6,2:1064\n122#7:942\n*S KotlinDebug\n*F\n+ 1 ExploreTheAppItem.kt\ncom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt\n*L\n171#1:858\n177#1:865\n189#1:907\n205#1:935\n242#1:1006\n166#1:869\n166#1:870,8\n166#1:924\n230#1:967\n230#1:968,8\n247#1:1020\n247#1:1021,8\n247#1:1062\n230#1:1067\n166#1:878,6\n166#1:893,6\n166#1:923\n230#1:976,6\n230#1:991,6\n247#1:1029,6\n247#1:1044,6\n247#1:1061\n230#1:1066\n166#1:884,9\n166#1:899\n166#1:921,2\n230#1:982,9\n230#1:997\n247#1:1035,9\n247#1:1050\n247#1:1059,2\n230#1:1064,2\n211#1:942\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $badgeText$inlined:Ljava/lang/String;

.field final synthetic $iconSize$inlined:F

.field final synthetic $image$inlined:Ljava/lang/String;

.field final synthetic $isSkeleton$inlined:Z

.field final synthetic $onBadgeVisibilityChange$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $text$inlined:Ljava/lang/String;

.field final synthetic $withBackground$inlined:Z


# direct methods
.method public constructor <init>(FZZLjava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$iconSize$inlined:F

    iput-boolean p2, p0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$withBackground$inlined:Z

    iput-boolean p3, p0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$isSkeleton$inlined:Z

    iput-object p4, p0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$badgeText$inlined:Ljava/lang/String;

    iput-object p5, p0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$onBadgeVisibilityChange$inlined:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$image$inlined:Ljava/lang/String;

    iput-object p7, p0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$text$inlined:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnnecessaryLambdaCreation"
        }
    .end annotation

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

    :cond_1
    const-string v1, "com.globe.gcash.asap.presentation.ui.item.ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6"

    const-string v2, "invoke"

    invoke-static {v8, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, -0x1

    const-string v3, "androidx.constraintlayout.compose.ConstraintLayout.<anonymous>.<anonymous> (ConstraintLayout.kt:841)"

    const v4, 0x436e65b9

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    const v1, 0x39ef4dcc

    .line 3
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 4
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 5
    const-string v1, "background"

    invoke-static {v11, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 6
    sget-object v27, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Radius;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Radius;

    invoke-virtual/range {v27 .. v27}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Radius;->getCARD_RADIUS-D9Ej5fM()F

    move-result v2

    .line 7
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    .line 8
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v12, 0x0

    .line 9
    invoke-static {v1, v8, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 10
    sget-object v28, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v13

    const v1, 0x757b9afb

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 11
    const-string v1, "image"

    invoke-static {v11, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 12
    iget v2, v0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$iconSize$inlined:F

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 13
    iget-boolean v2, v0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$withBackground$inlined:Z

    const/4 v14, 0x1

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$isSkeleton$inlined:Z

    if-nez v2, :cond_4

    move v2, v14

    goto :goto_2

    :cond_4
    move v2, v12

    :goto_2
    if-eqz v2, :cond_5

    .line 14
    sget-object v2, Lcom/globe/gcash/asap/presentation/theme/Colors;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/Colors;

    invoke-virtual {v2}, Lcom/globe/gcash/asap/presentation/theme/Colors;->getITEM_BACKGROUND-0d7_KjU()J

    move-result-wide v2

    .line 15
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    .line 16
    invoke-static {v11, v2, v3, v4}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :cond_5
    move-object v15, v1

    .line 18
    iget-boolean v1, v0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$isSkeleton$inlined:Z

    if-eqz v1, :cond_6

    .line 19
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v11, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v10, 0xf

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 20
    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/toolkit/ShimmerKt;->shimmer-DTcfvLk(Landroidx/compose/ui/Modifier;JJIZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 21
    invoke-interface {v15, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 22
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 23
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 24
    invoke-static {v8, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3}, La;->a(J)I

    move-result v2

    .line 25
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    .line 26
    invoke-static {v8, v15}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 27
    sget-object v29, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    .line 28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    invoke-static {v6}, Lh;->a(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 29
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 31
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    .line 32
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 33
    :goto_3
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 34
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 40
    sget-object v1, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/ContentScale$Companion;->getCrop()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v13, 0x0

    .line 41
    invoke-static {v11, v10, v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 42
    iget-boolean v2, v0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$isSkeleton$inlined:Z

    if-eqz v2, :cond_9

    .line 43
    invoke-static {v11, v10}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 44
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :cond_9
    move-object v2, v1

    .line 45
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$image$inlined:Ljava/lang/String;

    const/16 v7, 0xd80

    const/16 v8, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p1

    .line 46
    invoke-static/range {v1 .. v8}, Lcom/globe/gcash/asap/presentation/ui/common/AsapImageKt;->AsapImage(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/String;Lcoil/ImageLoader;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v6

    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 48
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$badgeText$inlined:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move-object/from16 v40, v9

    move-object v0, v11

    goto/16 :goto_5

    :cond_b
    const v1, 0x3a01439a

    .line 49
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 50
    iget-object v1, v0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$badgeText$inlined:Ljava/lang/String;

    .line 51
    sget-object v2, Lcom/globe/gcash/asap/presentation/theme/Colors;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/Colors;

    invoke-virtual {v2}, Lcom/globe/gcash/asap/presentation/theme/Colors;->getWHITE-0d7_KjU()J

    move-result-wide v3

    .line 52
    sget-object v5, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    invoke-virtual {v5}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    move-result-object v5

    invoke-virtual {v5}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelTiny()Landroidx/compose/ui/text/TextStyle;

    move-result-object v22

    .line 53
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v17

    const v5, 0x757c0b94

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 54
    const-string v5, "badge"

    invoke-static {v11, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 55
    iget-object v6, v0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$onBadgeVisibilityChange$inlined:Lkotlin/jvm/functions/Function2;

    if-eqz v6, :cond_c

    const/4 v7, 0x6

    .line 56
    invoke-static {v11, v6, v8, v7}, Lcom/globe/gcash/asap/common/helper/ComposeHelperKt;->onVisibilityChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 57
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    :cond_c
    move-object/from16 v30, v5

    .line 58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    int-to-float v5, v14

    .line 59
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v31

    .line 60
    invoke-virtual/range {v27 .. v27}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Radius;->getBADGE_RADIUS-D9Ej5fM()F

    move-result v5

    .line 61
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v32

    const/16 v38, 0x1c

    const/16 v39, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    .line 62
    invoke-static/range {v30 .. v39}, Landroidx/compose/ui/draw/ShadowKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 63
    invoke-virtual/range {v27 .. v27}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Radius;->getBADGE_RADIUS-D9Ej5fM()F

    move-result v6

    .line 64
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v6

    .line 65
    invoke-static {v5, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v30

    .line 66
    invoke-virtual {v2}, Lcom/globe/gcash/asap/presentation/theme/Colors;->getBADGE_RED-0d7_KjU()J

    move-result-wide v31

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 67
    sget-object v5, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;

    invoke-virtual {v5}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_4-D9Ej5fM()F

    move-result v6

    .line 68
    invoke-virtual {v5}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_3-D9Ej5fM()F

    move-result v7

    .line 69
    invoke-virtual {v5}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_4-D9Ej5fM()F

    move-result v15

    .line 70
    invoke-virtual {v5}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_1-D9Ej5fM()F

    move-result v5

    .line 71
    invoke-static {v2, v6, v7, v15, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v25, 0x6180

    const v26, 0x1aff8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v15, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    move/from16 v24, v16

    const-wide/16 v15, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move/from16 v31, v19

    const/16 v19, 0x1

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v24

    const/16 v24, 0x180

    move-object/from16 v40, v23

    move-object/from16 v0, v30

    move-object/from16 v23, p1

    .line 72
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v23

    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :goto_5
    const v1, 0x3990faf9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_4

    .line 73
    :goto_6
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v1

    .line 74
    const-string/jumbo v2, "text"

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v3, 0x0

    .line 75
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 76
    invoke-static {v8, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, La;->a(J)I

    move-result v4

    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 78
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 79
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 80
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    invoke-static {v7}, Lh;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 81
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_e

    .line 83
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    .line 84
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 85
    :goto_7
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 86
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v6, v1, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v6, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 90
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, p0

    .line 91
    iget-object v2, v1, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$text$inlined:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v4, 0x8

    if-le v2, v4, :cond_f

    iget-object v2, v1, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$text$inlined:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_f
    iget-object v2, v1, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$text$inlined:Ljava/lang/String;

    .line 92
    :goto_8
    sget-object v4, Lcom/globe/gcash/asap/presentation/theme/Colors;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/Colors;

    invoke-virtual {v4}, Lcom/globe/gcash/asap/presentation/theme/Colors;->getGCASH_TEXT_DARK-0d7_KjU()J

    move-result-wide v4

    .line 93
    sget-object v6, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    invoke-virtual {v6}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    move-result-object v6

    invoke-virtual {v6}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelFine()Landroidx/compose/ui/text/TextStyle;

    move-result-object v22

    .line 94
    sget-object v6, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v17

    .line 95
    iget-boolean v6, v1, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$isSkeleton$inlined:Z

    if-eqz v6, :cond_10

    const/4 v6, 0x0

    .line 96
    invoke-static {v0, v6}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 97
    invoke-interface {v0, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    move-object v11, v0

    :goto_9
    const/16 v25, 0x6180

    const v26, 0x1aff8

    move/from16 v31, v3

    move-wide v3, v4

    const/4 v5, 0x0

    move/from16 v16, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v2

    move-object v2, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v34, v16

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x180

    move-object/from16 v23, p1

    move-object/from16 v30, v0

    move-object/from16 v0, p0

    .line 98
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v8, v23

    .line 99
    iget-boolean v1, v0, Lcom/globe/gcash/asap/presentation/ui/item/ExploreTheAppItemKt$ExploreTheAppItem$$inlined$ConstraintLayout$6;->$isSkeleton$inlined:Z

    if-eqz v1, :cond_13

    const v1, 0x105dbead

    .line 100
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 101
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v1

    move-object/from16 v2, v30

    move-object/from16 v15, v40

    .line 102
    invoke-interface {v15, v2}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v11, 0x0

    .line 103
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 104
    invoke-static {v8, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, La;->a(J)I

    move-result v4

    .line 105
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 106
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 107
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    .line 108
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    invoke-static {v7}, Lh;->a(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 109
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_12

    .line 111
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 112
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 113
    :goto_a
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    .line 114
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v6, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v6, v1, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-static {v6, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 118
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v6, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x3f4ccccd    # 0.8f

    .line 119
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    .line 120
    invoke-static {v1, v6, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 121
    invoke-virtual/range {v27 .. v27}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Radius;->getBADGE_RADIUS-D9Ej5fM()F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v10, 0xf

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 122
    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/toolkit/ShimmerKt;->shimmer-DTcfvLk(Landroidx/compose/ui/Modifier;JJIZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 123
    invoke-static {v1, v8, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 124
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 125
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_c

    :cond_13
    const v1, 0xfd0643b

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_b

    .line 126
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 127
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 128
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    return-void
.end method
