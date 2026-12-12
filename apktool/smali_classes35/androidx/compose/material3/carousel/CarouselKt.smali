.class public final Landroidx/compose/material3/carousel/CarouselKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0098\u0001\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r21\u0010\u0018\u001a-\u0012\u0004\u0012\u00020\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u000f\u00a2\u0006\u0002\u0008\u0016\u00a2\u0006\u0002\u0008\u0017H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\u008e\u0001\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r21\u0010\u0018\u001a-\u0012\u0004\u0012\u00020\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u000f\u00a2\u0006\u0002\u0008\u0016\u00a2\u0006\u0002\u0008\u0017H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\u0084\u0001\u0010!\u001a\u00020\u00152\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r21\u0010\u0018\u001a-\u0012\u0004\u0012\u00020\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u000f\u00a2\u0006\u0002\u0008\u0016\u00a2\u0006\u0002\u0008\u0017H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 \u001az\u0010!\u001a\u00020\u00152\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r21\u0010\u0018\u001a-\u0012\u0004\u0012\u00020\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u000f\u00a2\u0006\u0002\u0008\u0016\u00a2\u0006\u0002\u0008\u0017H\u0007\u00a2\u0006\u0004\u0008\"\u0010#\u001a\u009a\u0001\u0010\'\u001a\u00020\u00152\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010$\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r21\u0010\u0018\u001a-\u0012\u0004\u0012\u00020\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u000f\u00a2\u0006\u0002\u0008\u0016\u00a2\u0006\u0002\u0008\u0017H\u0007\u00a2\u0006\u0004\u0008%\u0010&\u001a\u00c2\u0001\u00101\u001a\u00020\u00152\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010)\u001a\u00020(26\u0010-\u001a2\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(+\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0006\u0012\u0004\u0012\u00020,0\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010.\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t21\u0010\u0018\u001a-\u0012\u0004\u0012\u00020\u0010\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00150\u000f\u00a2\u0006\u0002\u0008\u0016\u00a2\u0006\u0002\u0008\u0017H\u0001\u00a2\u0006\u0004\u0008/\u00100\u001a\u001b\u00102\u001a\u00020**\u00020\r2\u0006\u0010)\u001a\u00020(H\u0003\u00a2\u0006\u0004\u00082\u00103\u001a\u001b\u00104\u001a\u00020**\u00020\r2\u0006\u0010)\u001a\u00020(H\u0003\u00a2\u0006\u0004\u00084\u00103\u001aA\u0010=\u001a\u00020\u0004*\u00020\u00042\u0006\u00105\u001a\u00020\u00112\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u000207062\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;H\u0000\u00a2\u0006\u0004\u0008=\u0010>\u001a\u001f\u0010?\u001a\u00020*2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u00108\u001a\u000207H\u0000\u00a2\u0006\u0004\u0008?\u0010@\u001a\u001f\u0010A\u001a\u00020*2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u00108\u001a\u000207H\u0001\u00a2\u0006\u0004\u0008A\u0010@\u001a\'\u0010F\u001a\u00020*2\u0006\u0010C\u001a\u00020B2\u0006\u0010D\u001a\u00020B2\u0006\u0010E\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008F\u0010G\u00a8\u0006H"
    }
    d2 = {
        "Landroidx/compose/material3/carousel/CarouselState;",
        "state",
        "Landroidx/compose/ui/unit/Dp;",
        "preferredItemWidth",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "itemSpacing",
        "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
        "flingBehavior",
        "",
        "userScrollEnabled",
        "minSmallItemWidth",
        "maxSmallItemWidth",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "contentPadding",
        "Lkotlin/Function2;",
        "Landroidx/compose/material3/carousel/CarouselItemScope;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "itemIndex",
        "",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "HorizontalMultiBrowseCarousel-3tcCNu0",
        "(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "HorizontalMultiBrowseCarousel",
        "HorizontalMultiBrowseCarousel-zCIJ0Nk",
        "(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "itemWidth",
        "HorizontalUncontainedCarousel-VUP9l70",
        "(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "HorizontalUncontainedCarousel",
        "HorizontalUncontainedCarousel-9QcgTRs",
        "(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "maxItemWidth",
        "HorizontalCenteredHeroCarousel-p2lB3Bg",
        "(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "HorizontalCenteredHeroCarousel",
        "Landroidx/compose/foundation/gestures/Orientation;",
        "orientation",
        "",
        "availableSpace",
        "Landroidx/compose/material3/carousel/KeylineList;",
        "keylineList",
        "maxNonFocalVisibleItemCount",
        "Carousel-cJHQLPU",
        "(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "Carousel",
        "B",
        "(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)F",
        "A",
        "index",
        "Lkotlin/Function0;",
        "Landroidx/compose/material3/carousel/Strategy;",
        "strategy",
        "Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;",
        "carouselItemDrawInfo",
        "Landroidx/compose/ui/graphics/Shape;",
        "clipShape",
        "carouselItem",
        "(Landroidx/compose/ui/Modifier;ILandroidx/compose/material3/carousel/CarouselState;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;",
        "calculateCurrentScrollOffset",
        "(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F",
        "calculateMaxScrollOffset",
        "Landroidx/compose/material3/carousel/Keyline;",
        "before",
        "after",
        "unadjustedOffset",
        "G",
        "(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)F",
        "material3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCarousel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Carousel.kt\nandroidx/compose/material3/carousel/CarouselKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 7 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 8 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 9 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 10 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n*L\n1#1,865:1\n113#2:866\n113#2:867\n113#2:875\n113#2:876\n113#2:877\n113#2:878\n113#2:886\n113#2:887\n113#2:888\n113#2:889\n113#2:897\n113#2:923\n97#2:924\n75#3:868\n75#3:879\n75#3:890\n75#3:910\n75#3:911\n75#3:918\n75#3:919\n75#3:921\n75#3:922\n1282#4,6:869\n1282#4,6:880\n1282#4,6:891\n1282#4,6:898\n1282#4,6:904\n1282#4,6:912\n1#5:920\n61#6:925\n61#6:928\n57#6:931\n61#6:934\n57#6:951\n61#6:954\n70#7:926\n70#7:929\n60#7:932\n70#7:935\n60#7:952\n70#7:955\n53#7,3:958\n53#7,3:962\n22#8:927\n22#8:930\n22#8:933\n22#8:936\n22#8:953\n2318#9,14:937\n1863#9:956\n1864#9:965\n30#10:957\n30#10:961\n*S KotlinDebug\n*F\n+ 1 Carousel.kt\nandroidx/compose/material3/carousel/CarouselKt\n*L\n113#1:866\n119#1:867\n158#1:875\n163#1:876\n213#1:877\n216#1:878\n252#1:886\n254#1:887\n297#1:888\n303#1:889\n370#1:897\n707#1:923\n315#1:924\n122#1:868\n219#1:879\n306#1:890\n435#1:910\n436#1:911\n482#1:918\n485#1:919\n494#1:921\n497#1:922\n126#1:869,6\n223#1:880,6\n310#1:891,6\n379#1:898,6\n400#1:904,6\n444#1:912,6\n654#1:925\n656#1:928\n658#1:931\n660#1:934\n676#1:951\n676#1:954\n654#1:926\n656#1:929\n658#1:932\n660#1:935\n676#1:952\n676#1:955\n718#1:958,3\n719#1:962,3\n654#1:927\n656#1:930\n658#1:933\n660#1:936\n676#1:953\n671#1:937,14\n715#1:956\n715#1:965\n718#1:957\n719#1:961\n*E\n"
    }
.end annotation


# direct methods
.method private static final A(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)F
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.carousel.calculateAfterContentPadding (Carousel.kt:488)"

    .line 9
    .line 10
    const v2, 0x3cb506d0

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    if-ne p1, p3, :cond_2

    .line 19
    .line 20
    const p1, -0x71b9a41e

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const p1, -0x71b8cfd7

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 49
    .line 50
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 78
    .line 79
    .line 80
    :cond_3
    return p0
.end method

.method private static final B(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)F
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.carousel.calculateBeforeContentPadding (Carousel.kt:476)"

    .line 9
    .line 10
    const v2, 0x710f78b3

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 17
    .line 18
    if-ne p1, p3, :cond_2

    .line 19
    .line 20
    const p1, -0x88e815e

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const p1, -0x88db81c

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 49
    .line 50
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 78
    .line 79
    .line 80
    :cond_3
    return p0
.end method

.method private static final C(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v5, p2

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Landroidx/compose/material3/carousel/Strategy;

    .line 9
    .line 10
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/Strategy;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v9, Landroidx/compose/material3/carousel/e;

    .line 17
    .line 18
    invoke-direct {v9}, Landroidx/compose/material3/carousel/e;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v10, 0x4

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object/from16 v5, p5

    .line 27
    .line 28
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    move v6, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v6, v2

    .line 54
    :goto_1
    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    move v9, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move v9, v2

    .line 65
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    :goto_3
    move-object/from16 v2, p6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    goto :goto_3

    .line 139
    :goto_4
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    if-ne v5, v0, :cond_5

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    if-nez v5, :cond_6

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    int-to-float v0, v5

    .line 161
    div-float/2addr v2, v0

    .line 162
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    new-instance v0, Landroidx/compose/material3/carousel/f;

    .line 171
    .line 172
    move-object/from16 v3, p1

    .line 173
    .line 174
    move-object/from16 v7, p3

    .line 175
    .line 176
    move-object/from16 v8, p4

    .line 177
    .line 178
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/carousel/f;-><init>(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V

    .line 179
    .line 180
    .line 181
    const/4 v6, 0x4

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    move-object/from16 v1, p5

    .line 185
    .line 186
    move-object v5, v0

    .line 187
    move v2, v10

    .line 188
    move v3, v11

    .line 189
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0
.end method

.method public static final Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Landroidx/compose/material3/carousel/CarouselState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/gestures/TargetedFlingBehavior;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Landroidx/compose/material3/carousel/KeylineList;",
            ">;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "I",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/material3/carousel/CarouselItemScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    move/from16 v12, p12

    .line 14
    .line 15
    const v9, -0x7bda6db4

    .line 16
    .line 17
    .line 18
    const-string v13, "androidx.compose.material3.carousel.CarouselKt"

    .line 19
    .line 20
    const-string v14, "Carousel-cJHQLPU"

    .line 21
    .line 22
    move-object/from16 v0, p10

    .line 23
    .line 24
    invoke-static {v0, v9, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    and-int/lit8 v0, v12, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    or-int/lit8 v0, v11, 0x6

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    and-int/lit8 v0, v11, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v0, 0x2

    .line 48
    :goto_1
    or-int/2addr v0, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v0, v11

    .line 51
    :goto_2
    and-int/lit8 v2, v12, 0x2

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    or-int/lit8 v0, v0, 0x30

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    and-int/lit8 v2, v11, 0x30

    .line 59
    .line 60
    if-nez v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v2, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v2

    .line 78
    :cond_6
    :goto_4
    and-int/lit8 v2, v12, 0x4

    .line 79
    .line 80
    if-eqz v2, :cond_7

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0x180

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_7
    and-int/lit16 v2, v11, 0x180

    .line 86
    .line 87
    if-nez v2, :cond_9

    .line 88
    .line 89
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    const/16 v2, 0x100

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v2, 0x80

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v2

    .line 101
    :cond_9
    :goto_6
    and-int/lit8 v2, v12, 0x8

    .line 102
    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    or-int/lit16 v0, v0, 0xc00

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_a
    and-int/lit16 v2, v11, 0xc00

    .line 109
    .line 110
    if-nez v2, :cond_c

    .line 111
    .line 112
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_b

    .line 117
    .line 118
    const/16 v2, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    const/16 v2, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v2

    .line 124
    :cond_c
    :goto_8
    and-int/lit8 v2, v12, 0x10

    .line 125
    .line 126
    if-eqz v2, :cond_e

    .line 127
    .line 128
    or-int/lit16 v0, v0, 0x6000

    .line 129
    .line 130
    :cond_d
    move/from16 v2, p4

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_e
    and-int/lit16 v2, v11, 0x6000

    .line 134
    .line 135
    if-nez v2, :cond_d

    .line 136
    .line 137
    move/from16 v2, p4

    .line 138
    .line 139
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_f

    .line 144
    .line 145
    const/16 v4, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_f
    const/16 v4, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v0, v4

    .line 151
    :goto_a
    and-int/lit8 v4, v12, 0x20

    .line 152
    .line 153
    const/high16 v5, 0x30000

    .line 154
    .line 155
    if-eqz v4, :cond_11

    .line 156
    .line 157
    or-int/2addr v0, v5

    .line 158
    :cond_10
    move-object/from16 v5, p5

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_11
    and-int/2addr v5, v11

    .line 162
    if-nez v5, :cond_10

    .line 163
    .line 164
    move-object/from16 v5, p5

    .line 165
    .line 166
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_12

    .line 171
    .line 172
    const/high16 v16, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_12
    const/high16 v16, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int v0, v0, v16

    .line 178
    .line 179
    :goto_c
    and-int/lit8 v16, v12, 0x40

    .line 180
    .line 181
    const/high16 v17, 0x180000

    .line 182
    .line 183
    if-eqz v16, :cond_13

    .line 184
    .line 185
    or-int v0, v0, v17

    .line 186
    .line 187
    move/from16 v15, p6

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_13
    and-int v17, v11, v17

    .line 191
    .line 192
    move/from16 v15, p6

    .line 193
    .line 194
    if-nez v17, :cond_15

    .line 195
    .line 196
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_14

    .line 201
    .line 202
    const/high16 v17, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_14
    const/high16 v17, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v0, v0, v17

    .line 208
    .line 209
    :cond_15
    :goto_e
    const/high16 v17, 0xc00000

    .line 210
    .line 211
    and-int v17, v11, v17

    .line 212
    .line 213
    if-nez v17, :cond_18

    .line 214
    .line 215
    and-int/lit16 v9, v12, 0x80

    .line 216
    .line 217
    if-nez v9, :cond_16

    .line 218
    .line 219
    move-object/from16 v9, p7

    .line 220
    .line 221
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    if-eqz v18, :cond_17

    .line 226
    .line 227
    const/high16 v18, 0x800000

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :cond_16
    move-object/from16 v9, p7

    .line 231
    .line 232
    :cond_17
    const/high16 v18, 0x400000

    .line 233
    .line 234
    :goto_f
    or-int v0, v0, v18

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_18
    move-object/from16 v9, p7

    .line 238
    .line 239
    :goto_10
    and-int/lit16 v2, v12, 0x100

    .line 240
    .line 241
    const/high16 v18, 0x6000000

    .line 242
    .line 243
    if-eqz v2, :cond_1a

    .line 244
    .line 245
    or-int v0, v0, v18

    .line 246
    .line 247
    :cond_19
    move/from16 v18, v2

    .line 248
    .line 249
    move/from16 v2, p8

    .line 250
    .line 251
    goto :goto_12

    .line 252
    :cond_1a
    and-int v18, v11, v18

    .line 253
    .line 254
    if-nez v18, :cond_19

    .line 255
    .line 256
    move/from16 v18, v2

    .line 257
    .line 258
    move/from16 v2, p8

    .line 259
    .line 260
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v19

    .line 264
    if-eqz v19, :cond_1b

    .line 265
    .line 266
    const/high16 v19, 0x4000000

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_1b
    const/high16 v19, 0x2000000

    .line 270
    .line 271
    :goto_11
    or-int v0, v0, v19

    .line 272
    .line 273
    :goto_12
    move/from16 v19, v0

    .line 274
    .line 275
    and-int/lit16 v0, v12, 0x200

    .line 276
    .line 277
    const/high16 v20, 0x30000000

    .line 278
    .line 279
    if-eqz v0, :cond_1c

    .line 280
    .line 281
    or-int v0, v19, v20

    .line 282
    .line 283
    :goto_13
    move/from16 v19, v0

    .line 284
    .line 285
    goto :goto_15

    .line 286
    :cond_1c
    and-int v0, v11, v20

    .line 287
    .line 288
    if-nez v0, :cond_1e

    .line 289
    .line 290
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_1d

    .line 295
    .line 296
    const/high16 v0, 0x20000000

    .line 297
    .line 298
    goto :goto_14

    .line 299
    :cond_1d
    const/high16 v0, 0x10000000

    .line 300
    .line 301
    :goto_14
    or-int v0, v19, v0

    .line 302
    .line 303
    goto :goto_13

    .line 304
    :cond_1e
    :goto_15
    const v0, 0x12492493

    .line 305
    .line 306
    .line 307
    and-int v0, v19, v0

    .line 308
    .line 309
    const v1, 0x12492492

    .line 310
    .line 311
    .line 312
    const/4 v2, 0x0

    .line 313
    const/4 v5, 0x1

    .line 314
    if-eq v0, v1, :cond_1f

    .line 315
    .line 316
    move v0, v5

    .line 317
    goto :goto_16

    .line 318
    :cond_1f
    move v0, v2

    .line 319
    :goto_16
    and-int/lit8 v1, v19, 0x1

    .line 320
    .line 321
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_30

    .line 326
    .line 327
    invoke-static {v3, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    and-int/lit8 v0, v11, 0x1

    .line 331
    .line 332
    const v20, -0x1c00001

    .line 333
    .line 334
    .line 335
    if-eqz v0, :cond_22

    .line 336
    .line 337
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_20

    .line 342
    .line 343
    goto :goto_17

    .line 344
    :cond_20
    invoke-static {v3, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    and-int/lit16 v0, v12, 0x80

    .line 348
    .line 349
    if-eqz v0, :cond_21

    .line 350
    .line 351
    and-int v19, v19, v20

    .line 352
    .line 353
    :cond_21
    move-object/from16 v1, p0

    .line 354
    .line 355
    move/from16 v23, p8

    .line 356
    .line 357
    move v0, v2

    .line 358
    move-object/from16 v22, v9

    .line 359
    .line 360
    move/from16 v20, v15

    .line 361
    .line 362
    move/from16 v4, v19

    .line 363
    .line 364
    move-object/from16 v2, p5

    .line 365
    .line 366
    move v9, v5

    .line 367
    goto :goto_1b

    .line 368
    :cond_22
    :goto_17
    if-eqz v4, :cond_23

    .line 369
    .line 370
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 371
    .line 372
    move-object/from16 v21, v0

    .line 373
    .line 374
    goto :goto_18

    .line 375
    :cond_23
    move-object/from16 v21, p5

    .line 376
    .line 377
    :goto_18
    if-eqz v16, :cond_24

    .line 378
    .line 379
    int-to-float v0, v2

    .line 380
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    move v15, v0

    .line 385
    :cond_24
    and-int/lit16 v0, v12, 0x80

    .line 386
    .line 387
    if-eqz v0, :cond_25

    .line 388
    .line 389
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 390
    .line 391
    and-int/lit8 v1, v19, 0xe

    .line 392
    .line 393
    or-int/lit16 v4, v1, 0x180

    .line 394
    .line 395
    move v1, v5

    .line 396
    const/4 v5, 0x2

    .line 397
    move v9, v2

    .line 398
    const/4 v2, 0x0

    .line 399
    move v9, v1

    .line 400
    move-object/from16 v1, p0

    .line 401
    .line 402
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    and-int v19, v19, v20

    .line 407
    .line 408
    move-object v2, v0

    .line 409
    const/4 v0, 0x0

    .line 410
    goto :goto_19

    .line 411
    :cond_25
    move-object/from16 v1, p0

    .line 412
    .line 413
    move v0, v2

    .line 414
    move v9, v5

    .line 415
    move-object/from16 v2, p7

    .line 416
    .line 417
    :goto_19
    if-eqz v18, :cond_26

    .line 418
    .line 419
    move-object/from16 v22, v2

    .line 420
    .line 421
    move/from16 v23, v9

    .line 422
    .line 423
    :goto_1a
    move/from16 v20, v15

    .line 424
    .line 425
    move/from16 v4, v19

    .line 426
    .line 427
    move-object/from16 v2, v21

    .line 428
    .line 429
    goto :goto_1b

    .line 430
    :cond_26
    move/from16 v23, p8

    .line 431
    .line 432
    move-object/from16 v22, v2

    .line 433
    .line 434
    goto :goto_1a

    .line 435
    :goto_1b
    invoke-static {v3, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_27

    .line 443
    .line 444
    const/4 v5, -0x1

    .line 445
    const-string v15, "androidx.compose.material3.carousel.Carousel (Carousel.kt:374)"

    .line 446
    .line 447
    const v0, -0x7bda6db4

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v4, v5, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_27
    shr-int/lit8 v0, v4, 0x9

    .line 454
    .line 455
    and-int/lit8 v0, v0, 0xe

    .line 456
    .line 457
    and-int/lit8 v5, v4, 0x70

    .line 458
    .line 459
    or-int/2addr v0, v5

    .line 460
    invoke-static {v8, v6, v3, v0}, Landroidx/compose/material3/carousel/CarouselKt;->B(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)F

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-static {v8, v6, v3, v0}, Landroidx/compose/material3/carousel/CarouselKt;->A(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    and-int/lit16 v15, v4, 0x380

    .line 469
    .line 470
    const/16 v9, 0x100

    .line 471
    .line 472
    if-ne v15, v9, :cond_28

    .line 473
    .line 474
    const/4 v9, 0x1

    .line 475
    goto :goto_1c

    .line 476
    :cond_28
    const/4 v9, 0x0

    .line 477
    :goto_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    if-nez v9, :cond_29

    .line 482
    .line 483
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 484
    .line 485
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    if-ne v15, v9, :cond_2a

    .line 490
    .line 491
    :cond_29
    new-instance v15, Landroidx/compose/material3/carousel/CarouselPageSize;

    .line 492
    .line 493
    invoke-direct {v15, v7, v5, v0}, Landroidx/compose/material3/carousel/CarouselPageSize;-><init>(Lkotlin/jvm/functions/Function2;FF)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_2a
    check-cast v15, Landroidx/compose/material3/carousel/CarouselPageSize;

    .line 500
    .line 501
    invoke-static {v15}, Landroidx/compose/material3/carousel/KeylineSnapPositionKt;->KeylineSnapPosition(Landroidx/compose/material3/carousel/CarouselPageSize;)Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 502
    .line 503
    .line 504
    move-result-object v27

    .line 505
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 506
    .line 507
    if-ne v6, v0, :cond_2c

    .line 508
    .line 509
    const v0, 0x104b8f19

    .line 510
    .line 511
    .line 512
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 520
    .line 521
    .line 522
    move-result v29

    .line 523
    invoke-interface {v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 524
    .line 525
    .line 526
    move-result v31

    .line 527
    const/16 v32, 0x5

    .line 528
    .line 529
    const/16 v33, 0x0

    .line 530
    .line 531
    const/16 v28, 0x0

    .line 532
    .line 533
    const/16 v30, 0x0

    .line 534
    .line 535
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 536
    .line 537
    .line 538
    move-result-object v17

    .line 539
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 544
    .line 545
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    if-ne v5, v9, :cond_2b

    .line 550
    .line 551
    new-instance v5, Landroidx/compose/material3/carousel/o;

    .line 552
    .line 553
    invoke-direct {v5}, Landroidx/compose/material3/carousel/o;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_2b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 560
    .line 561
    const/4 v9, 0x0

    .line 562
    move-object/from16 p6, v0

    .line 563
    .line 564
    move/from16 v18, v4

    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    const/4 v4, 0x1

    .line 568
    invoke-static {v2, v0, v5, v4, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v16

    .line 572
    new-instance v0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$2;

    .line 573
    .line 574
    invoke-direct {v0, v1, v15, v10}, Landroidx/compose/material3/carousel/CarouselKt$Carousel$2;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/CarouselPageSize;Lkotlin/jvm/functions/Function4;)V

    .line 575
    .line 576
    .line 577
    const/16 v5, 0x36

    .line 578
    .line 579
    const v9, -0x6c4f0050

    .line 580
    .line 581
    .line 582
    invoke-static {v9, v4, v0, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 583
    .line 584
    .line 585
    move-result-object v29

    .line 586
    const v0, 0xe000

    .line 587
    .line 588
    .line 589
    and-int v0, v18, v0

    .line 590
    .line 591
    shr-int/lit8 v4, v18, 0x3

    .line 592
    .line 593
    const/high16 v5, 0x70000

    .line 594
    .line 595
    and-int/2addr v4, v5

    .line 596
    or-int/2addr v0, v4

    .line 597
    const/high16 v4, 0x1c00000

    .line 598
    .line 599
    and-int v4, v18, v4

    .line 600
    .line 601
    or-int/2addr v0, v4

    .line 602
    const/high16 v4, 0xe000000

    .line 603
    .line 604
    and-int v4, v18, v4

    .line 605
    .line 606
    or-int v31, v0, v4

    .line 607
    .line 608
    const/16 v32, 0x6000

    .line 609
    .line 610
    const/16 v33, 0x2e40

    .line 611
    .line 612
    const/16 v21, 0x0

    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    const/16 v25, 0x0

    .line 617
    .line 618
    const/16 v26, 0x0

    .line 619
    .line 620
    const/16 v28, 0x0

    .line 621
    .line 622
    move/from16 v19, p4

    .line 623
    .line 624
    move-object/from16 v30, v3

    .line 625
    .line 626
    move-object/from16 v18, v15

    .line 627
    .line 628
    move-object/from16 v15, p6

    .line 629
    .line 630
    invoke-static/range {v15 .. v33}, Landroidx/compose/foundation/pager/PagerKt;->HorizontalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_1d

    .line 637
    .line 638
    :cond_2c
    move/from16 v18, v4

    .line 639
    .line 640
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 641
    .line 642
    if-ne v6, v0, :cond_2e

    .line 643
    .line 644
    const v0, 0x1066e3e5

    .line 645
    .line 646
    .line 647
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 663
    .line 664
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 665
    .line 666
    .line 667
    move-result v28

    .line 668
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 677
    .line 678
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 679
    .line 680
    .line 681
    move-result v30

    .line 682
    const/16 v32, 0xa

    .line 683
    .line 684
    const/16 v33, 0x0

    .line 685
    .line 686
    const/16 v29, 0x0

    .line 687
    .line 688
    const/16 v31, 0x0

    .line 689
    .line 690
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 691
    .line 692
    .line 693
    move-result-object v17

    .line 694
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 699
    .line 700
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    if-ne v4, v5, :cond_2d

    .line 705
    .line 706
    new-instance v4, Landroidx/compose/material3/carousel/p;

    .line 707
    .line 708
    invoke-direct {v4}, Landroidx/compose/material3/carousel/p;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    move-object/from16 p5, v0

    .line 718
    .line 719
    const/4 v0, 0x1

    .line 720
    const/4 v9, 0x0

    .line 721
    invoke-static {v2, v9, v4, v0, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v16

    .line 725
    new-instance v4, Landroidx/compose/material3/carousel/CarouselKt$Carousel$4;

    .line 726
    .line 727
    invoke-direct {v4, v1, v15, v10}, Landroidx/compose/material3/carousel/CarouselKt$Carousel$4;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/CarouselPageSize;Lkotlin/jvm/functions/Function4;)V

    .line 728
    .line 729
    .line 730
    const/16 v5, 0x36

    .line 731
    .line 732
    const v9, -0x3e245007

    .line 733
    .line 734
    .line 735
    invoke-static {v9, v0, v4, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 736
    .line 737
    .line 738
    move-result-object v29

    .line 739
    const v0, 0xe000

    .line 740
    .line 741
    .line 742
    and-int v0, v18, v0

    .line 743
    .line 744
    shr-int/lit8 v4, v18, 0x3

    .line 745
    .line 746
    const/high16 v5, 0x70000

    .line 747
    .line 748
    and-int/2addr v4, v5

    .line 749
    or-int/2addr v0, v4

    .line 750
    const/high16 v4, 0x1c00000

    .line 751
    .line 752
    and-int v4, v18, v4

    .line 753
    .line 754
    or-int/2addr v0, v4

    .line 755
    const/high16 v4, 0xe000000

    .line 756
    .line 757
    and-int v4, v18, v4

    .line 758
    .line 759
    or-int v31, v0, v4

    .line 760
    .line 761
    const/16 v32, 0x6000

    .line 762
    .line 763
    const/16 v33, 0x2e40

    .line 764
    .line 765
    const/16 v21, 0x0

    .line 766
    .line 767
    const/16 v24, 0x0

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    const/16 v26, 0x0

    .line 772
    .line 773
    const/16 v28, 0x0

    .line 774
    .line 775
    move/from16 v19, p4

    .line 776
    .line 777
    move-object/from16 v30, v3

    .line 778
    .line 779
    move-object/from16 v18, v15

    .line 780
    .line 781
    move-object/from16 v15, p5

    .line 782
    .line 783
    invoke-static/range {v15 .. v33}, Landroidx/compose/foundation/pager/PagerKt;->VerticalPager--8jOkeI(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/pager/PageSize;IFLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 787
    .line 788
    .line 789
    goto :goto_1d

    .line 790
    :cond_2e
    const v0, 0x10816ab6

    .line 791
    .line 792
    .line 793
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 797
    .line 798
    .line 799
    :goto_1d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_2f

    .line 804
    .line 805
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 806
    .line 807
    .line 808
    :cond_2f
    move/from16 v7, v20

    .line 809
    .line 810
    move-object/from16 v8, v22

    .line 811
    .line 812
    move/from16 v9, v23

    .line 813
    .line 814
    goto :goto_1e

    .line 815
    :cond_30
    move-object/from16 v1, p0

    .line 816
    .line 817
    invoke-static {v3, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v2, p5

    .line 821
    .line 822
    move-object/from16 v8, p7

    .line 823
    .line 824
    move/from16 v9, p8

    .line 825
    .line 826
    move v7, v15

    .line 827
    :goto_1e
    invoke-static {v3, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 828
    .line 829
    .line 830
    move-result-object v13

    .line 831
    if-eqz v13, :cond_31

    .line 832
    .line 833
    new-instance v0, Landroidx/compose/material3/carousel/c;

    .line 834
    .line 835
    move-object v3, v6

    .line 836
    move-object v6, v2

    .line 837
    move-object v2, v3

    .line 838
    move-object/from16 v3, p2

    .line 839
    .line 840
    move-object/from16 v4, p3

    .line 841
    .line 842
    move/from16 v5, p4

    .line 843
    .line 844
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/carousel/c;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;II)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    :cond_31
    return-void
.end method

.method private static final D(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final E(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/carousel/g;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    move-object v5, p6

    .line 8
    move-object v6, p7

    .line 9
    move/from16 v7, p8

    .line 10
    .line 11
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/carousel/g;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Z)V

    .line 12
    .line 13
    .line 14
    move-object p7, v0

    .line 15
    const/4 p4, 0x0

    .line 16
    const/4 p5, 0x0

    .line 17
    move-object p3, p0

    .line 18
    move p6, p1

    .line 19
    move-object/from16 p2, p9

    .line 20
    .line 21
    invoke-virtual/range {p2 .. p7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer(Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final F(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-static/range {p0 .. p1}, Landroidx/compose/material3/carousel/CarouselKt;->calculateCurrentScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static/range {p0 .. p1}, Landroidx/compose/material3/carousel/CarouselKt;->calculateMaxScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/carousel/Strategy;->getKeylineListForScrollOffset$material3$default(Landroidx/compose/material3/carousel/Strategy;FFZILjava/lang/Object;)Landroidx/compose/material3/carousel/KeylineList;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v2, 0x1

    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    invoke-virtual {v6, v3, v4, v2}, Landroidx/compose/material3/carousel/Strategy;->getKeylineListForScrollOffset$material3(FFZ)Landroidx/compose/material3/carousel/KeylineList;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Strategy;->getItemSpacing()F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-float/2addr v7, v8

    .line 38
    move/from16 v8, p2

    .line 39
    .line 40
    int-to-float v8, v8

    .line 41
    mul-float/2addr v8, v7

    .line 42
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/high16 v9, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v7, v9

    .line 49
    add-float/2addr v8, v7

    .line 50
    sub-float/2addr v8, v3

    .line 51
    invoke-virtual {v5, v8}, Landroidx/compose/material3/carousel/KeylineList;->getKeylineBefore(F)Landroidx/compose/material3/carousel/Keyline;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v5, v8}, Landroidx/compose/material3/carousel/KeylineList;->getKeylineAfter(F)Landroidx/compose/material3/carousel/Keyline;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v3, v5, v8}, Landroidx/compose/material3/carousel/CarouselKt;->G(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {v3, v5, v7}, Landroidx/compose/material3/carousel/KeylineListKt;->lerp(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)Landroidx/compose/material3/carousel/Keyline;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const-wide v10, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    and-long/2addr v12, v10

    .line 83
    long-to-int v5, v12

    .line 84
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :goto_1
    div-float/2addr v5, v9

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    if-eqz p3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    :goto_3
    div-float/2addr v6, v9

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    and-long/2addr v12, v10

    .line 108
    long-to-int v6, v12

    .line 109
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    const/16 v12, 0x20

    .line 115
    .line 116
    if-eqz p3, :cond_3

    .line 117
    .line 118
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    shr-long/2addr v13, v12

    .line 123
    long-to-int v13, v13

    .line 124
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    :goto_5
    div-float/2addr v13, v9

    .line 129
    goto :goto_6

    .line 130
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    goto :goto_5

    .line 135
    :goto_6
    if-eqz p3, :cond_4

    .line 136
    .line 137
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    :goto_7
    div-float/2addr v14, v9

    .line 142
    goto :goto_8

    .line 143
    :cond_4
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    and-long/2addr v14, v10

    .line 148
    long-to-int v14, v14

    .line 149
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    goto :goto_7

    .line 154
    :goto_8
    new-instance v9, Landroidx/compose/ui/geometry/Rect;

    .line 155
    .line 156
    sub-float v15, v5, v13

    .line 157
    .line 158
    move/from16 p0, v2

    .line 159
    .line 160
    sub-float v2, v6, v14

    .line 161
    .line 162
    add-float/2addr v5, v13

    .line 163
    add-float/2addr v6, v14

    .line 164
    invoke-direct {v9, v15, v2, v5, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0, v2}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setSizeState(F)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_b

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_5

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_5
    move-object v6, v5

    .line 196
    check-cast v6, Landroidx/compose/material3/carousel/Keyline;

    .line 197
    .line 198
    invoke-virtual {v6}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    move-object v14, v13

    .line 207
    check-cast v14, Landroidx/compose/material3/carousel/Keyline;

    .line 208
    .line 209
    invoke-virtual {v14}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-static {v6, v14}, Ljava/lang/Float;->compare(FF)I

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-lez v15, :cond_6

    .line 218
    .line 219
    move-object v5, v13

    .line 220
    move v6, v14

    .line 221
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-nez v13, :cond_a

    .line 226
    .line 227
    :goto_a
    check-cast v5, Landroidx/compose/material3/carousel/Keyline;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual {v0, v2}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setMinSizeState(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v0, v2}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setMaxSizeState(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v9}, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->setMaskRectState(Landroidx/compose/ui/geometry/Rect;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 251
    .line 252
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    shr-long/2addr v4, v12

    .line 257
    long-to-int v2, v4

    .line 258
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-interface {v1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getSize-NH-jbRc()J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    and-long/2addr v4, v10

    .line 267
    long-to-int v4, v4

    .line 268
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    const/4 v5, 0x0

    .line 273
    invoke-direct {v0, v5, v5, v2, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 274
    .line 275
    .line 276
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    xor-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setClip(Z)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v13, p5

    .line 286
    .line 287
    invoke-interface {v1, v13}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getOffset()F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    sub-float/2addr v0, v8

    .line 295
    if-eqz v3, :cond_7

    .line 296
    .line 297
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    sub-float/2addr v8, v2

    .line 302
    invoke-virtual {v7}, Landroidx/compose/material3/carousel/Keyline;->getSize()F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    div-float/2addr v8, v2

    .line 307
    add-float/2addr v0, v8

    .line 308
    :cond_7
    if-eqz p3, :cond_8

    .line 309
    .line 310
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_8
    if-eqz p6, :cond_9

    .line 315
    .line 316
    neg-float v0, v0

    .line 317
    :cond_9
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 318
    .line 319
    .line 320
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_a
    move-object/from16 v13, p5

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw v0
.end method

.method private static final G(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-float/2addr p1, v0

    .line 19
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/Keyline;->getUnadjustedOffset()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sub-float/2addr p2, p0

    .line 24
    div-float/2addr p2, p1

    .line 25
    return p2
.end method

.method public static final HorizontalCenteredHeroCarousel-p2lB3Bg(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Landroidx/compose/material3/carousel/CarouselState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/gestures/TargetedFlingBehavior;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "Landroidx/compose/ui/Modifier;",
            "FF",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "ZFF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/material3/carousel/CarouselItemScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p11

    .line 4
    .line 5
    move/from16 v14, p12

    .line 6
    .line 7
    const v6, 0x58fdd965

    .line 8
    .line 9
    .line 10
    const-string v15, "androidx.compose.material3.carousel.CarouselKt"

    .line 11
    .line 12
    const-string v7, "HorizontalCenteredHeroCarousel-p2lB3Bg"

    .line 13
    .line 14
    move-object/from16 v0, p10

    .line 15
    .line 16
    invoke-static {v0, v6, v15, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v0, v14, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    or-int/lit8 v0, v13, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v0, v13, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v13

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v0, v13

    .line 43
    :goto_2
    and-int/lit8 v2, v14, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v4, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v4, v13, 0x30

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    :goto_4
    and-int/lit8 v5, v14, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0x180

    .line 75
    .line 76
    :cond_7
    move/from16 v9, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v9, v13, 0x180

    .line 80
    .line 81
    if-nez v9, :cond_7

    .line 82
    .line 83
    move/from16 v9, p2

    .line 84
    .line 85
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_9

    .line 90
    .line 91
    const/16 v10, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v10, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v10

    .line 97
    :goto_6
    and-int/lit8 v10, v14, 0x8

    .line 98
    .line 99
    if-eqz v10, :cond_b

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0xc00

    .line 102
    .line 103
    :cond_a
    move/from16 v11, p3

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_b
    and-int/lit16 v11, v13, 0xc00

    .line 107
    .line 108
    if-nez v11, :cond_a

    .line 109
    .line 110
    move/from16 v11, p3

    .line 111
    .line 112
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_c

    .line 117
    .line 118
    const/16 v12, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_c
    const/16 v12, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v12

    .line 124
    :goto_8
    and-int/lit16 v12, v13, 0x6000

    .line 125
    .line 126
    if-nez v12, :cond_f

    .line 127
    .line 128
    and-int/lit8 v12, v14, 0x10

    .line 129
    .line 130
    if-nez v12, :cond_d

    .line 131
    .line 132
    move-object/from16 v12, p4

    .line 133
    .line 134
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_e

    .line 139
    .line 140
    const/16 v16, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-object/from16 v12, p4

    .line 144
    .line 145
    :cond_e
    const/16 v16, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int v0, v0, v16

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_f
    move-object/from16 v12, p4

    .line 151
    .line 152
    :goto_a
    and-int/lit8 v16, v14, 0x20

    .line 153
    .line 154
    const/high16 v17, 0x30000

    .line 155
    .line 156
    if-eqz v16, :cond_10

    .line 157
    .line 158
    or-int v0, v0, v17

    .line 159
    .line 160
    move/from16 v8, p5

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_10
    and-int v17, v13, v17

    .line 164
    .line 165
    move/from16 v8, p5

    .line 166
    .line 167
    if-nez v17, :cond_12

    .line 168
    .line 169
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v17

    .line 173
    if-eqz v17, :cond_11

    .line 174
    .line 175
    const/high16 v17, 0x20000

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_11
    const/high16 v17, 0x10000

    .line 179
    .line 180
    :goto_b
    or-int v0, v0, v17

    .line 181
    .line 182
    :cond_12
    :goto_c
    and-int/lit8 v17, v14, 0x40

    .line 183
    .line 184
    const/high16 v19, 0x180000

    .line 185
    .line 186
    if-eqz v17, :cond_13

    .line 187
    .line 188
    or-int v0, v0, v19

    .line 189
    .line 190
    move/from16 v6, p6

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_13
    and-int v19, v13, v19

    .line 194
    .line 195
    move/from16 v6, p6

    .line 196
    .line 197
    if-nez v19, :cond_15

    .line 198
    .line 199
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 200
    .line 201
    .line 202
    move-result v20

    .line 203
    if-eqz v20, :cond_14

    .line 204
    .line 205
    const/high16 v20, 0x100000

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_14
    const/high16 v20, 0x80000

    .line 209
    .line 210
    :goto_d
    or-int v0, v0, v20

    .line 211
    .line 212
    :cond_15
    :goto_e
    move/from16 v20, v2

    .line 213
    .line 214
    and-int/lit16 v2, v14, 0x80

    .line 215
    .line 216
    move/from16 v21, v2

    .line 217
    .line 218
    const/high16 v22, 0xc00000

    .line 219
    .line 220
    if-eqz v21, :cond_16

    .line 221
    .line 222
    or-int v0, v0, v22

    .line 223
    .line 224
    move/from16 v2, p7

    .line 225
    .line 226
    goto :goto_10

    .line 227
    :cond_16
    and-int v22, v13, v22

    .line 228
    .line 229
    move/from16 v2, p7

    .line 230
    .line 231
    if-nez v22, :cond_18

    .line 232
    .line 233
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 234
    .line 235
    .line 236
    move-result v23

    .line 237
    if-eqz v23, :cond_17

    .line 238
    .line 239
    const/high16 v23, 0x800000

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_17
    const/high16 v23, 0x400000

    .line 243
    .line 244
    :goto_f
    or-int v0, v0, v23

    .line 245
    .line 246
    :cond_18
    :goto_10
    and-int/lit16 v2, v14, 0x100

    .line 247
    .line 248
    const/high16 v23, 0x6000000

    .line 249
    .line 250
    if-eqz v2, :cond_1a

    .line 251
    .line 252
    or-int v0, v0, v23

    .line 253
    .line 254
    :cond_19
    move/from16 v23, v2

    .line 255
    .line 256
    move-object/from16 v2, p8

    .line 257
    .line 258
    goto :goto_12

    .line 259
    :cond_1a
    and-int v23, v13, v23

    .line 260
    .line 261
    if-nez v23, :cond_19

    .line 262
    .line 263
    move/from16 v23, v2

    .line 264
    .line 265
    move-object/from16 v2, p8

    .line 266
    .line 267
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v24

    .line 271
    if-eqz v24, :cond_1b

    .line 272
    .line 273
    const/high16 v24, 0x4000000

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_1b
    const/high16 v24, 0x2000000

    .line 277
    .line 278
    :goto_11
    or-int v0, v0, v24

    .line 279
    .line 280
    :goto_12
    move/from16 v24, v0

    .line 281
    .line 282
    and-int/lit16 v0, v14, 0x200

    .line 283
    .line 284
    const/high16 v25, 0x30000000

    .line 285
    .line 286
    if-eqz v0, :cond_1d

    .line 287
    .line 288
    or-int v0, v24, v25

    .line 289
    .line 290
    move/from16 v24, v0

    .line 291
    .line 292
    :cond_1c
    move-object/from16 v0, p9

    .line 293
    .line 294
    goto :goto_14

    .line 295
    :cond_1d
    and-int v0, v13, v25

    .line 296
    .line 297
    if-nez v0, :cond_1c

    .line 298
    .line 299
    move-object/from16 v0, p9

    .line 300
    .line 301
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v25

    .line 305
    if-eqz v25, :cond_1e

    .line 306
    .line 307
    const/high16 v25, 0x20000000

    .line 308
    .line 309
    goto :goto_13

    .line 310
    :cond_1e
    const/high16 v25, 0x10000000

    .line 311
    .line 312
    :goto_13
    or-int v24, v24, v25

    .line 313
    .line 314
    :goto_14
    const v25, 0x12492493

    .line 315
    .line 316
    .line 317
    and-int v0, v24, v25

    .line 318
    .line 319
    const v1, 0x12492492

    .line 320
    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    const/16 v25, 0x1

    .line 324
    .line 325
    if-eq v0, v1, :cond_1f

    .line 326
    .line 327
    move/from16 v0, v25

    .line 328
    .line 329
    goto :goto_15

    .line 330
    :cond_1f
    move v0, v2

    .line 331
    :goto_15
    and-int/lit8 v1, v24, 0x1

    .line 332
    .line 333
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_32

    .line 338
    .line 339
    invoke-static {v3, v15, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    and-int/lit8 v0, v13, 0x1

    .line 343
    .line 344
    if-eqz v0, :cond_22

    .line 345
    .line 346
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_20

    .line 351
    .line 352
    goto :goto_17

    .line 353
    :cond_20
    invoke-static {v3, v15, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    and-int/lit8 v0, v14, 0x10

    .line 357
    .line 358
    if-eqz v0, :cond_21

    .line 359
    .line 360
    const v0, -0xe001

    .line 361
    .line 362
    .line 363
    and-int v24, v24, v0

    .line 364
    .line 365
    :cond_21
    const/high16 v0, 0x800000

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move-object v5, v4

    .line 370
    move v2, v6

    .line 371
    move v6, v11

    .line 372
    move/from16 v10, v24

    .line 373
    .line 374
    move/from16 v4, p7

    .line 375
    .line 376
    :goto_16
    move-object/from16 v11, p8

    .line 377
    .line 378
    goto/16 :goto_1b

    .line 379
    .line 380
    :cond_22
    :goto_17
    if-eqz v20, :cond_23

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 383
    .line 384
    move-object/from16 v20, v0

    .line 385
    .line 386
    goto :goto_18

    .line 387
    :cond_23
    move-object/from16 v20, v4

    .line 388
    .line 389
    :goto_18
    if-eqz v5, :cond_24

    .line 390
    .line 391
    sget-object v0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    move v9, v0

    .line 398
    :cond_24
    if-eqz v10, :cond_25

    .line 399
    .line 400
    int-to-float v0, v2

    .line 401
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    move v11, v0

    .line 406
    :cond_25
    and-int/lit8 v0, v14, 0x10

    .line 407
    .line 408
    if-eqz v0, :cond_26

    .line 409
    .line 410
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 411
    .line 412
    and-int/lit8 v1, v24, 0xe

    .line 413
    .line 414
    or-int/lit16 v4, v1, 0x180

    .line 415
    .line 416
    const/4 v5, 0x2

    .line 417
    move v1, v2

    .line 418
    const/4 v2, 0x0

    .line 419
    const/high16 v22, 0x800000

    .line 420
    .line 421
    move v10, v1

    .line 422
    move-object/from16 v1, p0

    .line 423
    .line 424
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const v2, -0xe001

    .line 429
    .line 430
    .line 431
    and-int v24, v24, v2

    .line 432
    .line 433
    move-object v12, v0

    .line 434
    move/from16 v0, v22

    .line 435
    .line 436
    goto :goto_19

    .line 437
    :cond_26
    const/high16 v0, 0x800000

    .line 438
    .line 439
    move-object/from16 v1, p0

    .line 440
    .line 441
    move v10, v2

    .line 442
    :goto_19
    if-eqz v16, :cond_27

    .line 443
    .line 444
    move/from16 v8, v25

    .line 445
    .line 446
    :cond_27
    if-eqz v17, :cond_28

    .line 447
    .line 448
    sget-object v2, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 449
    .line 450
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMinSmallItemSize-D9Ej5fM()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    move v6, v2

    .line 455
    :cond_28
    if-eqz v21, :cond_29

    .line 456
    .line 457
    sget-object v2, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 458
    .line 459
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMaxSmallItemSize-D9Ej5fM()F

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    goto :goto_1a

    .line 464
    :cond_29
    move/from16 v2, p7

    .line 465
    .line 466
    :goto_1a
    if-eqz v23, :cond_2a

    .line 467
    .line 468
    int-to-float v4, v10

    .line 469
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-static {v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    move-object v5, v4

    .line 478
    move v4, v2

    .line 479
    move v2, v6

    .line 480
    move v6, v11

    .line 481
    move-object v11, v5

    .line 482
    move-object/from16 v5, v20

    .line 483
    .line 484
    move/from16 v10, v24

    .line 485
    .line 486
    goto :goto_1b

    .line 487
    :cond_2a
    move v4, v2

    .line 488
    move v2, v6

    .line 489
    move v6, v11

    .line 490
    move-object/from16 v5, v20

    .line 491
    .line 492
    move/from16 v10, v24

    .line 493
    .line 494
    goto :goto_16

    .line 495
    :goto_1b
    invoke-static {v3, v15, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 499
    .line 500
    .line 501
    move-result v17

    .line 502
    if-eqz v17, :cond_2b

    .line 503
    .line 504
    const/4 v0, -0x1

    .line 505
    move/from16 p5, v2

    .line 506
    .line 507
    const-string v2, "androidx.compose.material3.carousel.HorizontalCenteredHeroCarousel (Carousel.kt:304)"

    .line 508
    .line 509
    move/from16 p6, v4

    .line 510
    .line 511
    const v4, 0x58fdd965

    .line 512
    .line 513
    .line 514
    invoke-static {v4, v10, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_1c

    .line 518
    :cond_2b
    move/from16 p5, v2

    .line 519
    .line 520
    move/from16 p6, v4

    .line 521
    .line 522
    :goto_1c
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 531
    .line 532
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 533
    .line 534
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    move-object/from16 p2, v0

    .line 539
    .line 540
    and-int/lit16 v0, v10, 0x380

    .line 541
    .line 542
    move-object/from16 p7, v2

    .line 543
    .line 544
    const/16 v2, 0x100

    .line 545
    .line 546
    if-ne v0, v2, :cond_2c

    .line 547
    .line 548
    move/from16 v2, v25

    .line 549
    .line 550
    goto :goto_1d

    .line 551
    :cond_2c
    const/4 v2, 0x0

    .line 552
    :goto_1d
    or-int v0, v4, v2

    .line 553
    .line 554
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    or-int/2addr v0, v2

    .line 559
    const/high16 v2, 0x380000

    .line 560
    .line 561
    and-int/2addr v2, v10

    .line 562
    const/high16 v4, 0x100000

    .line 563
    .line 564
    if-ne v2, v4, :cond_2d

    .line 565
    .line 566
    move/from16 v2, v25

    .line 567
    .line 568
    goto :goto_1e

    .line 569
    :cond_2d
    const/4 v2, 0x0

    .line 570
    :goto_1e
    or-int/2addr v0, v2

    .line 571
    const/high16 v2, 0x1c00000

    .line 572
    .line 573
    and-int/2addr v2, v10

    .line 574
    const/high16 v4, 0x800000

    .line 575
    .line 576
    if-ne v2, v4, :cond_2e

    .line 577
    .line 578
    move/from16 v2, v25

    .line 579
    .line 580
    goto :goto_1f

    .line 581
    :cond_2e
    const/4 v2, 0x0

    .line 582
    :goto_1f
    or-int/2addr v0, v2

    .line 583
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-nez v0, :cond_30

    .line 588
    .line 589
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 590
    .line 591
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-ne v2, v0, :cond_2f

    .line 596
    .line 597
    goto :goto_20

    .line 598
    :cond_2f
    move/from16 v17, p5

    .line 599
    .line 600
    move/from16 v18, p6

    .line 601
    .line 602
    move/from16 v16, v9

    .line 603
    .line 604
    goto :goto_21

    .line 605
    :cond_30
    :goto_20
    new-instance v0, Landroidx/compose/material3/carousel/k;

    .line 606
    .line 607
    move-object/from16 p1, v0

    .line 608
    .line 609
    move-object/from16 p4, v1

    .line 610
    .line 611
    move/from16 p3, v9

    .line 612
    .line 613
    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/carousel/k;-><init>(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FF)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    move/from16 v16, p3

    .line 619
    .line 620
    move/from16 v17, p5

    .line 621
    .line 622
    move/from16 v18, p6

    .line 623
    .line 624
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_21
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 628
    .line 629
    and-int/lit8 v0, v10, 0xe

    .line 630
    .line 631
    or-int/lit16 v0, v0, 0x6030

    .line 632
    .line 633
    shr-int/lit8 v1, v10, 0xf

    .line 634
    .line 635
    and-int/lit16 v1, v1, 0x1c00

    .line 636
    .line 637
    or-int/2addr v0, v1

    .line 638
    shl-int/lit8 v1, v10, 0xc

    .line 639
    .line 640
    const/high16 v4, 0x70000

    .line 641
    .line 642
    and-int/2addr v1, v4

    .line 643
    or-int/2addr v0, v1

    .line 644
    shl-int/lit8 v1, v10, 0x9

    .line 645
    .line 646
    const/high16 v4, 0x380000

    .line 647
    .line 648
    and-int/2addr v4, v1

    .line 649
    or-int/2addr v0, v4

    .line 650
    const/high16 v4, 0x1c00000

    .line 651
    .line 652
    and-int/2addr v4, v1

    .line 653
    or-int/2addr v0, v4

    .line 654
    const/high16 v4, 0xe000000

    .line 655
    .line 656
    and-int/2addr v1, v4

    .line 657
    or-int/2addr v0, v1

    .line 658
    const/high16 v1, 0x70000000

    .line 659
    .line 660
    and-int/2addr v1, v10

    .line 661
    or-int/2addr v0, v1

    .line 662
    move-object v1, v7

    .line 663
    move-object v7, v12

    .line 664
    const/4 v12, 0x0

    .line 665
    const/4 v4, 0x2

    .line 666
    move-object/from16 v9, p9

    .line 667
    .line 668
    move-object v13, v1

    .line 669
    move-object v10, v3

    .line 670
    move-object v3, v11

    .line 671
    move-object/from16 v1, p7

    .line 672
    .line 673
    move v11, v0

    .line 674
    move-object/from16 v0, p0

    .line 675
    .line 676
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    move-object v4, v3

    .line 680
    move-object v3, v10

    .line 681
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_31

    .line 686
    .line 687
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 688
    .line 689
    .line 690
    :cond_31
    move-object v0, v4

    .line 691
    move-object v2, v5

    .line 692
    move v4, v6

    .line 693
    move-object v5, v7

    .line 694
    move v6, v8

    .line 695
    move/from16 v9, v16

    .line 696
    .line 697
    move/from16 v7, v17

    .line 698
    .line 699
    move/from16 v8, v18

    .line 700
    .line 701
    goto :goto_22

    .line 702
    :cond_32
    move-object v13, v7

    .line 703
    invoke-static {v3, v15, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v0, p8

    .line 707
    .line 708
    move-object v2, v4

    .line 709
    move v7, v6

    .line 710
    move v6, v8

    .line 711
    move v4, v11

    .line 712
    move-object v5, v12

    .line 713
    move/from16 v8, p7

    .line 714
    .line 715
    :goto_22
    invoke-static {v3, v15, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    if-eqz v13, :cond_33

    .line 720
    .line 721
    move v3, v9

    .line 722
    move-object v9, v0

    .line 723
    new-instance v0, Landroidx/compose/material3/carousel/l;

    .line 724
    .line 725
    move-object/from16 v1, p0

    .line 726
    .line 727
    move-object/from16 v10, p9

    .line 728
    .line 729
    move/from16 v11, p11

    .line 730
    .line 731
    move v12, v14

    .line 732
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/carousel/l;-><init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    :cond_33
    return-void
.end method

.method public static final HorizontalMultiBrowseCarousel-3tcCNu0(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/material3/carousel/CarouselState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/gestures/TargetedFlingBehavior;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "F",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "ZFF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/material3/carousel/CarouselItemScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p11

    .line 4
    .line 5
    move/from16 v14, p12

    .line 6
    .line 7
    const v6, -0xd33ace2

    .line 8
    .line 9
    .line 10
    const-string v15, "androidx.compose.material3.carousel.CarouselKt"

    .line 11
    .line 12
    const-string v7, "HorizontalMultiBrowseCarousel-3tcCNu0"

    .line 13
    .line 14
    move-object/from16 v0, p10

    .line 15
    .line 16
    invoke-static {v0, v6, v15, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v0, v14, 0x1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    or-int/lit8 v0, v13, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v0, v13, 0x6

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v13

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v0, v13

    .line 43
    :goto_2
    and-int/lit8 v2, v14, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x30

    .line 48
    .line 49
    move/from16 v9, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit8 v2, v13, 0x30

    .line 53
    .line 54
    move/from16 v9, p1

    .line 55
    .line 56
    if-nez v2, :cond_6

    .line 57
    .line 58
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    const/16 v2, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v2, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_6
    :goto_4
    and-int/lit8 v2, v14, 0x4

    .line 71
    .line 72
    if-eqz v2, :cond_8

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0x180

    .line 75
    .line 76
    :cond_7
    move-object/from16 v4, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v4, v13, 0x180

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    move-object/from16 v4, p2

    .line 84
    .line 85
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_9

    .line 90
    .line 91
    const/16 v5, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v5, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v5

    .line 97
    :goto_6
    and-int/lit8 v5, v14, 0x8

    .line 98
    .line 99
    if-eqz v5, :cond_b

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0xc00

    .line 102
    .line 103
    :cond_a
    move/from16 v10, p3

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_b
    and-int/lit16 v10, v13, 0xc00

    .line 107
    .line 108
    if-nez v10, :cond_a

    .line 109
    .line 110
    move/from16 v10, p3

    .line 111
    .line 112
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_c

    .line 117
    .line 118
    const/16 v11, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_c
    const/16 v11, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v11

    .line 124
    :goto_8
    and-int/lit16 v11, v13, 0x6000

    .line 125
    .line 126
    if-nez v11, :cond_f

    .line 127
    .line 128
    and-int/lit8 v11, v14, 0x10

    .line 129
    .line 130
    if-nez v11, :cond_d

    .line 131
    .line 132
    move-object/from16 v11, p4

    .line 133
    .line 134
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_e

    .line 139
    .line 140
    const/16 v12, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-object/from16 v11, p4

    .line 144
    .line 145
    :cond_e
    const/16 v12, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v0, v12

    .line 148
    goto :goto_a

    .line 149
    :cond_f
    move-object/from16 v11, p4

    .line 150
    .line 151
    :goto_a
    and-int/lit8 v12, v14, 0x20

    .line 152
    .line 153
    const/high16 v16, 0x30000

    .line 154
    .line 155
    if-eqz v12, :cond_10

    .line 156
    .line 157
    or-int v0, v0, v16

    .line 158
    .line 159
    move/from16 v8, p5

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_10
    and-int v16, v13, v16

    .line 163
    .line 164
    move/from16 v8, p5

    .line 165
    .line 166
    if-nez v16, :cond_12

    .line 167
    .line 168
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_11

    .line 173
    .line 174
    const/high16 v16, 0x20000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_11
    const/high16 v16, 0x10000

    .line 178
    .line 179
    :goto_b
    or-int v0, v0, v16

    .line 180
    .line 181
    :cond_12
    :goto_c
    and-int/lit8 v16, v14, 0x40

    .line 182
    .line 183
    const/high16 v18, 0x180000

    .line 184
    .line 185
    if-eqz v16, :cond_13

    .line 186
    .line 187
    or-int v0, v0, v18

    .line 188
    .line 189
    move/from16 v6, p6

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_13
    and-int v18, v13, v18

    .line 193
    .line 194
    move/from16 v6, p6

    .line 195
    .line 196
    if-nez v18, :cond_15

    .line 197
    .line 198
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    if-eqz v19, :cond_14

    .line 203
    .line 204
    const/high16 v19, 0x100000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_14
    const/high16 v19, 0x80000

    .line 208
    .line 209
    :goto_d
    or-int v0, v0, v19

    .line 210
    .line 211
    :cond_15
    :goto_e
    move/from16 v19, v2

    .line 212
    .line 213
    and-int/lit16 v2, v14, 0x80

    .line 214
    .line 215
    move/from16 v20, v2

    .line 216
    .line 217
    const/high16 v21, 0xc00000

    .line 218
    .line 219
    if-eqz v20, :cond_16

    .line 220
    .line 221
    or-int v0, v0, v21

    .line 222
    .line 223
    move/from16 v2, p7

    .line 224
    .line 225
    goto :goto_10

    .line 226
    :cond_16
    and-int v21, v13, v21

    .line 227
    .line 228
    move/from16 v2, p7

    .line 229
    .line 230
    if-nez v21, :cond_18

    .line 231
    .line 232
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 233
    .line 234
    .line 235
    move-result v22

    .line 236
    if-eqz v22, :cond_17

    .line 237
    .line 238
    const/high16 v22, 0x800000

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_17
    const/high16 v22, 0x400000

    .line 242
    .line 243
    :goto_f
    or-int v0, v0, v22

    .line 244
    .line 245
    :cond_18
    :goto_10
    and-int/lit16 v2, v14, 0x100

    .line 246
    .line 247
    const/high16 v22, 0x6000000

    .line 248
    .line 249
    if-eqz v2, :cond_1a

    .line 250
    .line 251
    or-int v0, v0, v22

    .line 252
    .line 253
    :cond_19
    move/from16 v22, v2

    .line 254
    .line 255
    move-object/from16 v2, p8

    .line 256
    .line 257
    goto :goto_12

    .line 258
    :cond_1a
    and-int v22, v13, v22

    .line 259
    .line 260
    if-nez v22, :cond_19

    .line 261
    .line 262
    move/from16 v22, v2

    .line 263
    .line 264
    move-object/from16 v2, p8

    .line 265
    .line 266
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v23

    .line 270
    if-eqz v23, :cond_1b

    .line 271
    .line 272
    const/high16 v23, 0x4000000

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_1b
    const/high16 v23, 0x2000000

    .line 276
    .line 277
    :goto_11
    or-int v0, v0, v23

    .line 278
    .line 279
    :goto_12
    move/from16 v23, v0

    .line 280
    .line 281
    and-int/lit16 v0, v14, 0x200

    .line 282
    .line 283
    const/high16 v24, 0x30000000

    .line 284
    .line 285
    if-eqz v0, :cond_1d

    .line 286
    .line 287
    or-int v0, v23, v24

    .line 288
    .line 289
    move/from16 v23, v0

    .line 290
    .line 291
    :cond_1c
    move-object/from16 v0, p9

    .line 292
    .line 293
    goto :goto_14

    .line 294
    :cond_1d
    and-int v0, v13, v24

    .line 295
    .line 296
    if-nez v0, :cond_1c

    .line 297
    .line 298
    move-object/from16 v0, p9

    .line 299
    .line 300
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v24

    .line 304
    if-eqz v24, :cond_1e

    .line 305
    .line 306
    const/high16 v24, 0x20000000

    .line 307
    .line 308
    goto :goto_13

    .line 309
    :cond_1e
    const/high16 v24, 0x10000000

    .line 310
    .line 311
    :goto_13
    or-int v23, v23, v24

    .line 312
    .line 313
    :goto_14
    const v24, 0x12492493

    .line 314
    .line 315
    .line 316
    and-int v0, v23, v24

    .line 317
    .line 318
    const v1, 0x12492492

    .line 319
    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    const/16 v24, 0x1

    .line 323
    .line 324
    if-eq v0, v1, :cond_1f

    .line 325
    .line 326
    move/from16 v0, v24

    .line 327
    .line 328
    goto :goto_15

    .line 329
    :cond_1f
    move v0, v2

    .line 330
    :goto_15
    and-int/lit8 v1, v23, 0x1

    .line 331
    .line 332
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_31

    .line 337
    .line 338
    invoke-static {v3, v15, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    and-int/lit8 v0, v13, 0x1

    .line 342
    .line 343
    if-eqz v0, :cond_22

    .line 344
    .line 345
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_20

    .line 350
    .line 351
    goto :goto_16

    .line 352
    :cond_20
    invoke-static {v3, v15, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    and-int/lit8 v0, v14, 0x10

    .line 356
    .line 357
    if-eqz v0, :cond_21

    .line 358
    .line 359
    const v0, -0xe001

    .line 360
    .line 361
    .line 362
    and-int v23, v23, v0

    .line 363
    .line 364
    :cond_21
    move-object/from16 v1, p0

    .line 365
    .line 366
    move-object/from16 v12, p8

    .line 367
    .line 368
    move-object v5, v4

    .line 369
    move v4, v6

    .line 370
    move v6, v10

    .line 371
    move-object v2, v11

    .line 372
    move/from16 v0, v23

    .line 373
    .line 374
    const/high16 v11, 0x800000

    .line 375
    .line 376
    move/from16 v10, p7

    .line 377
    .line 378
    goto/16 :goto_1c

    .line 379
    .line 380
    :cond_22
    :goto_16
    if-eqz v19, :cond_23

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 383
    .line 384
    move-object/from16 v19, v0

    .line 385
    .line 386
    goto :goto_17

    .line 387
    :cond_23
    move-object/from16 v19, v4

    .line 388
    .line 389
    :goto_17
    if-eqz v5, :cond_24

    .line 390
    .line 391
    int-to-float v0, v2

    .line 392
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    move v10, v0

    .line 397
    :cond_24
    and-int/lit8 v0, v14, 0x10

    .line 398
    .line 399
    if-eqz v0, :cond_25

    .line 400
    .line 401
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 402
    .line 403
    and-int/lit8 v1, v23, 0xe

    .line 404
    .line 405
    or-int/lit16 v4, v1, 0x180

    .line 406
    .line 407
    const/4 v5, 0x2

    .line 408
    move v1, v2

    .line 409
    const/4 v2, 0x0

    .line 410
    const/high16 v11, 0x800000

    .line 411
    .line 412
    move-object/from16 v1, p0

    .line 413
    .line 414
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const v2, -0xe001

    .line 419
    .line 420
    .line 421
    and-int v23, v23, v2

    .line 422
    .line 423
    move-object v2, v0

    .line 424
    const/4 v0, 0x0

    .line 425
    goto :goto_18

    .line 426
    :cond_25
    const/high16 v11, 0x800000

    .line 427
    .line 428
    move-object/from16 v1, p0

    .line 429
    .line 430
    move v0, v2

    .line 431
    move-object/from16 v2, p4

    .line 432
    .line 433
    :goto_18
    if-eqz v12, :cond_26

    .line 434
    .line 435
    move/from16 v8, v24

    .line 436
    .line 437
    :cond_26
    if-eqz v16, :cond_27

    .line 438
    .line 439
    sget-object v4, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 440
    .line 441
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMinSmallItemSize-D9Ej5fM()F

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    goto :goto_19

    .line 446
    :cond_27
    move v4, v6

    .line 447
    :goto_19
    if-eqz v20, :cond_28

    .line 448
    .line 449
    sget-object v5, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 450
    .line 451
    invoke-virtual {v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMaxSmallItemSize-D9Ej5fM()F

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    goto :goto_1a

    .line 456
    :cond_28
    move/from16 v5, p7

    .line 457
    .line 458
    :goto_1a
    if-eqz v22, :cond_29

    .line 459
    .line 460
    int-to-float v6, v0

    .line 461
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    move-object v12, v6

    .line 470
    :goto_1b
    move v6, v10

    .line 471
    move/from16 v0, v23

    .line 472
    .line 473
    move v10, v5

    .line 474
    move-object/from16 v5, v19

    .line 475
    .line 476
    goto :goto_1c

    .line 477
    :cond_29
    move-object/from16 v12, p8

    .line 478
    .line 479
    goto :goto_1b

    .line 480
    :goto_1c
    invoke-static {v3, v15, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 484
    .line 485
    .line 486
    move-result v16

    .line 487
    if-eqz v16, :cond_2a

    .line 488
    .line 489
    const/4 v11, -0x1

    .line 490
    move-object/from16 p8, v2

    .line 491
    .line 492
    const-string v2, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:120)"

    .line 493
    .line 494
    move/from16 p6, v4

    .line 495
    .line 496
    const v4, -0xd33ace2

    .line 497
    .line 498
    .line 499
    invoke-static {v4, v0, v11, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto :goto_1d

    .line 503
    :cond_2a
    move-object/from16 p8, v2

    .line 504
    .line 505
    move/from16 p6, v4

    .line 506
    .line 507
    :goto_1d
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 516
    .line 517
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 518
    .line 519
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v11

    .line 523
    move/from16 v16, v0

    .line 524
    .line 525
    and-int/lit8 v0, v16, 0x70

    .line 526
    .line 527
    move-object/from16 p3, v2

    .line 528
    .line 529
    const/16 v2, 0x20

    .line 530
    .line 531
    if-ne v0, v2, :cond_2b

    .line 532
    .line 533
    move/from16 v2, v24

    .line 534
    .line 535
    goto :goto_1e

    .line 536
    :cond_2b
    const/4 v2, 0x0

    .line 537
    :goto_1e
    or-int v0, v11, v2

    .line 538
    .line 539
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    or-int/2addr v0, v2

    .line 544
    const/high16 v2, 0x380000

    .line 545
    .line 546
    and-int v2, v16, v2

    .line 547
    .line 548
    const/high16 v11, 0x100000

    .line 549
    .line 550
    if-ne v2, v11, :cond_2c

    .line 551
    .line 552
    move/from16 v2, v24

    .line 553
    .line 554
    goto :goto_1f

    .line 555
    :cond_2c
    const/4 v2, 0x0

    .line 556
    :goto_1f
    or-int/2addr v0, v2

    .line 557
    const/high16 v2, 0x1c00000

    .line 558
    .line 559
    and-int v2, v16, v2

    .line 560
    .line 561
    const/high16 v11, 0x800000

    .line 562
    .line 563
    if-ne v2, v11, :cond_2d

    .line 564
    .line 565
    move/from16 v2, v24

    .line 566
    .line 567
    goto :goto_20

    .line 568
    :cond_2d
    const/4 v2, 0x0

    .line 569
    :goto_20
    or-int/2addr v0, v2

    .line 570
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-nez v0, :cond_2f

    .line 575
    .line 576
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 577
    .line 578
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    if-ne v2, v0, :cond_2e

    .line 583
    .line 584
    goto :goto_21

    .line 585
    :cond_2e
    move/from16 v17, p6

    .line 586
    .line 587
    move/from16 v18, v10

    .line 588
    .line 589
    goto :goto_22

    .line 590
    :cond_2f
    :goto_21
    new-instance v0, Landroidx/compose/material3/carousel/m;

    .line 591
    .line 592
    move-object/from16 p2, v0

    .line 593
    .line 594
    move-object/from16 p5, v1

    .line 595
    .line 596
    move/from16 p4, v9

    .line 597
    .line 598
    move/from16 p7, v10

    .line 599
    .line 600
    invoke-direct/range {p2 .. p7}, Landroidx/compose/material3/carousel/m;-><init>(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FF)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v2, p2

    .line 604
    .line 605
    move/from16 v17, p6

    .line 606
    .line 607
    move/from16 v18, p7

    .line 608
    .line 609
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :goto_22
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    and-int/lit8 v0, v16, 0xe

    .line 615
    .line 616
    or-int/lit16 v0, v0, 0x6030

    .line 617
    .line 618
    shr-int/lit8 v1, v16, 0xf

    .line 619
    .line 620
    and-int/lit16 v1, v1, 0x1c00

    .line 621
    .line 622
    or-int/2addr v0, v1

    .line 623
    shl-int/lit8 v1, v16, 0x9

    .line 624
    .line 625
    const/high16 v9, 0x70000

    .line 626
    .line 627
    and-int/2addr v9, v1

    .line 628
    or-int/2addr v0, v9

    .line 629
    const/high16 v9, 0x380000

    .line 630
    .line 631
    and-int/2addr v9, v1

    .line 632
    or-int/2addr v0, v9

    .line 633
    const/high16 v9, 0x1c00000

    .line 634
    .line 635
    and-int/2addr v9, v1

    .line 636
    or-int/2addr v0, v9

    .line 637
    const/high16 v9, 0xe000000

    .line 638
    .line 639
    and-int/2addr v1, v9

    .line 640
    or-int/2addr v0, v1

    .line 641
    const/high16 v1, 0x70000000

    .line 642
    .line 643
    and-int v1, v16, v1

    .line 644
    .line 645
    or-int v11, v0, v1

    .line 646
    .line 647
    move-object v10, v3

    .line 648
    move-object v3, v12

    .line 649
    const/4 v12, 0x0

    .line 650
    move-object v1, v4

    .line 651
    const/4 v4, 0x2

    .line 652
    move-object/from16 v0, p0

    .line 653
    .line 654
    move-object/from16 v9, p9

    .line 655
    .line 656
    move-object v13, v7

    .line 657
    move-object/from16 v7, p8

    .line 658
    .line 659
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 660
    .line 661
    .line 662
    move-object v0, v3

    .line 663
    move-object v3, v10

    .line 664
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_30

    .line 669
    .line 670
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 671
    .line 672
    .line 673
    :cond_30
    move-object v9, v0

    .line 674
    move-object v4, v5

    .line 675
    move-object v5, v7

    .line 676
    move/from16 v7, v17

    .line 677
    .line 678
    goto :goto_23

    .line 679
    :cond_31
    move-object v13, v7

    .line 680
    invoke-static {v3, v15, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v5, p4

    .line 684
    .line 685
    move/from16 v18, p7

    .line 686
    .line 687
    move-object/from16 v9, p8

    .line 688
    .line 689
    move v7, v6

    .line 690
    move v6, v10

    .line 691
    :goto_23
    invoke-static {v3, v15, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    if-eqz v13, :cond_32

    .line 696
    .line 697
    new-instance v0, Landroidx/compose/material3/carousel/n;

    .line 698
    .line 699
    move-object/from16 v1, p0

    .line 700
    .line 701
    move/from16 v2, p1

    .line 702
    .line 703
    move-object/from16 v10, p9

    .line 704
    .line 705
    move/from16 v11, p11

    .line 706
    .line 707
    move-object v3, v4

    .line 708
    move v4, v6

    .line 709
    move v6, v8

    .line 710
    move v12, v14

    .line 711
    move/from16 v8, v18

    .line 712
    .line 713
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/carousel/n;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    :cond_32
    return-void
.end method

.method public static final synthetic HorizontalMultiBrowseCarousel-zCIJ0Nk(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Kept for binary compatibility"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, -0x711ad3e

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.carousel.CarouselKt"

    .line 9
    .line 10
    const-string v2, "HorizontalMultiBrowseCarousel-zCIJ0Nk"

    .line 11
    .line 12
    move-object/from16 v3, p9

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    and-int/lit8 v3, v11, 0x1

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    or-int/lit8 v3, v10, 0x6

    .line 23
    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v3, v10, 0x6

    .line 28
    .line 29
    move-object/from16 v4, p0

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x2

    .line 42
    :goto_1
    or-int/2addr v3, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v3, v10

    .line 45
    :goto_2
    and-int/lit8 v5, v11, 0x2

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    move/from16 v13, p1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    and-int/lit8 v5, v10, 0x30

    .line 55
    .line 56
    move/from16 v13, p1

    .line 57
    .line 58
    if-nez v5, :cond_6

    .line 59
    .line 60
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v5

    .line 72
    :cond_6
    :goto_4
    and-int/lit8 v5, v11, 0x4

    .line 73
    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    :cond_7
    move-object/from16 v7, p2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_8
    and-int/lit16 v7, v10, 0x180

    .line 82
    .line 83
    if-nez v7, :cond_7

    .line 84
    .line 85
    move-object/from16 v7, p2

    .line 86
    .line 87
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_9

    .line 92
    .line 93
    const/16 v8, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_9
    const/16 v8, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v3, v8

    .line 99
    :goto_6
    and-int/lit8 v8, v11, 0x8

    .line 100
    .line 101
    if-eqz v8, :cond_b

    .line 102
    .line 103
    or-int/lit16 v3, v3, 0xc00

    .line 104
    .line 105
    :cond_a
    move/from16 v9, p3

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_b
    and-int/lit16 v9, v10, 0xc00

    .line 109
    .line 110
    if-nez v9, :cond_a

    .line 111
    .line 112
    move/from16 v9, p3

    .line 113
    .line 114
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_c

    .line 119
    .line 120
    const/16 v12, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/16 v12, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v3, v12

    .line 126
    :goto_8
    and-int/lit16 v12, v10, 0x6000

    .line 127
    .line 128
    if-nez v12, :cond_f

    .line 129
    .line 130
    and-int/lit8 v12, v11, 0x10

    .line 131
    .line 132
    if-nez v12, :cond_d

    .line 133
    .line 134
    move-object/from16 v12, p4

    .line 135
    .line 136
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_e

    .line 141
    .line 142
    const/16 v14, 0x4000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move-object/from16 v12, p4

    .line 146
    .line 147
    :cond_e
    const/16 v14, 0x2000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v3, v14

    .line 150
    goto :goto_a

    .line 151
    :cond_f
    move-object/from16 v12, p4

    .line 152
    .line 153
    :goto_a
    and-int/lit8 v14, v11, 0x20

    .line 154
    .line 155
    const/high16 v15, 0x30000

    .line 156
    .line 157
    if-eqz v14, :cond_10

    .line 158
    .line 159
    or-int/2addr v3, v15

    .line 160
    move/from16 p9, v15

    .line 161
    .line 162
    move/from16 v15, p5

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_10
    and-int v16, v10, v15

    .line 166
    .line 167
    move/from16 p9, v15

    .line 168
    .line 169
    move/from16 v15, p5

    .line 170
    .line 171
    if-nez v16, :cond_12

    .line 172
    .line 173
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_11

    .line 178
    .line 179
    const/high16 v16, 0x20000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_11
    const/high16 v16, 0x10000

    .line 183
    .line 184
    :goto_b
    or-int v3, v3, v16

    .line 185
    .line 186
    :cond_12
    :goto_c
    and-int/lit8 v16, v11, 0x40

    .line 187
    .line 188
    const/high16 v17, 0x180000

    .line 189
    .line 190
    if-eqz v16, :cond_13

    .line 191
    .line 192
    or-int v3, v3, v17

    .line 193
    .line 194
    move/from16 v0, p6

    .line 195
    .line 196
    goto :goto_e

    .line 197
    :cond_13
    and-int v17, v10, v17

    .line 198
    .line 199
    move/from16 v0, p6

    .line 200
    .line 201
    if-nez v17, :cond_15

    .line 202
    .line 203
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    if-eqz v18, :cond_14

    .line 208
    .line 209
    const/high16 v18, 0x100000

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_14
    const/high16 v18, 0x80000

    .line 213
    .line 214
    :goto_d
    or-int v3, v3, v18

    .line 215
    .line 216
    :cond_15
    :goto_e
    move/from16 v18, v5

    .line 217
    .line 218
    and-int/lit16 v5, v11, 0x80

    .line 219
    .line 220
    const/high16 v19, 0xc00000

    .line 221
    .line 222
    if-eqz v5, :cond_17

    .line 223
    .line 224
    or-int v3, v3, v19

    .line 225
    .line 226
    :cond_16
    move/from16 v19, v5

    .line 227
    .line 228
    move-object/from16 v5, p7

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_17
    and-int v19, v10, v19

    .line 232
    .line 233
    if-nez v19, :cond_16

    .line 234
    .line 235
    move/from16 v19, v5

    .line 236
    .line 237
    move-object/from16 v5, p7

    .line 238
    .line 239
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v20

    .line 243
    if-eqz v20, :cond_18

    .line 244
    .line 245
    const/high16 v20, 0x800000

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_18
    const/high16 v20, 0x400000

    .line 249
    .line 250
    :goto_f
    or-int v3, v3, v20

    .line 251
    .line 252
    :goto_10
    and-int/lit16 v0, v11, 0x100

    .line 253
    .line 254
    const/high16 v20, 0x6000000

    .line 255
    .line 256
    if-eqz v0, :cond_1a

    .line 257
    .line 258
    or-int v3, v3, v20

    .line 259
    .line 260
    :cond_19
    move-object/from16 v0, p8

    .line 261
    .line 262
    :goto_11
    move/from16 v20, v3

    .line 263
    .line 264
    goto :goto_13

    .line 265
    :cond_1a
    and-int v0, v10, v20

    .line 266
    .line 267
    if-nez v0, :cond_19

    .line 268
    .line 269
    move-object/from16 v0, p8

    .line 270
    .line 271
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v20

    .line 275
    if-eqz v20, :cond_1b

    .line 276
    .line 277
    const/high16 v20, 0x4000000

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_1b
    const/high16 v20, 0x2000000

    .line 281
    .line 282
    :goto_12
    or-int v3, v3, v20

    .line 283
    .line 284
    goto :goto_11

    .line 285
    :goto_13
    const v3, 0x2492493

    .line 286
    .line 287
    .line 288
    and-int v3, v20, v3

    .line 289
    .line 290
    const v0, 0x2492492

    .line 291
    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    if-eq v3, v0, :cond_1c

    .line 295
    .line 296
    const/4 v0, 0x1

    .line 297
    goto :goto_14

    .line 298
    :cond_1c
    move v0, v5

    .line 299
    :goto_14
    and-int/lit8 v3, v20, 0x1

    .line 300
    .line 301
    invoke-interface {v6, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_28

    .line 306
    .line 307
    invoke-static {v6, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    and-int/lit8 v0, v10, 0x1

    .line 311
    .line 312
    const v21, -0xe001

    .line 313
    .line 314
    .line 315
    if-eqz v0, :cond_1f

    .line 316
    .line 317
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_1d

    .line 322
    .line 323
    goto :goto_15

    .line 324
    :cond_1d
    invoke-static {v6, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    and-int/lit8 v0, v11, 0x10

    .line 328
    .line 329
    if-eqz v0, :cond_1e

    .line 330
    .line 331
    and-int v20, v20, v21

    .line 332
    .line 333
    :cond_1e
    move/from16 v19, p6

    .line 334
    .line 335
    move-object v14, v7

    .line 336
    move-object/from16 v16, v12

    .line 337
    .line 338
    move/from16 v18, v15

    .line 339
    .line 340
    move/from16 v0, v20

    .line 341
    .line 342
    move-object/from16 v20, p7

    .line 343
    .line 344
    move v15, v9

    .line 345
    goto/16 :goto_1a

    .line 346
    .line 347
    :cond_1f
    :goto_15
    if-eqz v18, :cond_20

    .line 348
    .line 349
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 350
    .line 351
    goto :goto_16

    .line 352
    :cond_20
    move-object v0, v7

    .line 353
    :goto_16
    if-eqz v8, :cond_21

    .line 354
    .line 355
    int-to-float v3, v5

    .line 356
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    move v9, v3

    .line 361
    :cond_21
    and-int/lit8 v3, v11, 0x10

    .line 362
    .line 363
    if-eqz v3, :cond_22

    .line 364
    .line 365
    sget-object v3, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 366
    .line 367
    and-int/lit8 v7, v20, 0xe

    .line 368
    .line 369
    or-int/lit16 v7, v7, 0x180

    .line 370
    .line 371
    const/4 v8, 0x2

    .line 372
    move v12, v5

    .line 373
    const/4 v5, 0x0

    .line 374
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/carousel/CarouselDefaults;->singleAdvanceFlingBehavior(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    and-int v20, v20, v21

    .line 379
    .line 380
    move/from16 v25, v12

    .line 381
    .line 382
    move-object v12, v3

    .line 383
    move/from16 v3, v25

    .line 384
    .line 385
    goto :goto_17

    .line 386
    :cond_22
    move v3, v5

    .line 387
    :goto_17
    if-eqz v14, :cond_23

    .line 388
    .line 389
    sget-object v4, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 390
    .line 391
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMinSmallItemSize-D9Ej5fM()F

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto :goto_18

    .line 396
    :cond_23
    move v4, v15

    .line 397
    :goto_18
    if-eqz v16, :cond_24

    .line 398
    .line 399
    sget-object v5, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 400
    .line 401
    invoke-virtual {v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->getMaxSmallItemSize-D9Ej5fM()F

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    goto :goto_19

    .line 406
    :cond_24
    move/from16 v5, p6

    .line 407
    .line 408
    :goto_19
    if-eqz v19, :cond_25

    .line 409
    .line 410
    int-to-float v3, v3

    .line 411
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-static {v3}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    move-object v14, v0

    .line 420
    move/from16 v18, v4

    .line 421
    .line 422
    move/from16 v19, v5

    .line 423
    .line 424
    move v15, v9

    .line 425
    move-object/from16 v16, v12

    .line 426
    .line 427
    move/from16 v0, v20

    .line 428
    .line 429
    move-object/from16 v20, v3

    .line 430
    .line 431
    goto :goto_1a

    .line 432
    :cond_25
    move-object v14, v0

    .line 433
    move/from16 v18, v4

    .line 434
    .line 435
    move/from16 v19, v5

    .line 436
    .line 437
    move v15, v9

    .line 438
    move-object/from16 v16, v12

    .line 439
    .line 440
    move/from16 v0, v20

    .line 441
    .line 442
    move-object/from16 v20, p7

    .line 443
    .line 444
    :goto_1a
    invoke-static {v6, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_26

    .line 452
    .line 453
    const/4 v3, -0x1

    .line 454
    const-string v4, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:165)"

    .line 455
    .line 456
    const v5, -0x711ad3e

    .line 457
    .line 458
    .line 459
    invoke-static {v5, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_26
    and-int/lit8 v3, v0, 0xe

    .line 463
    .line 464
    or-int v3, v3, p9

    .line 465
    .line 466
    and-int/lit8 v4, v0, 0x70

    .line 467
    .line 468
    or-int/2addr v3, v4

    .line 469
    and-int/lit16 v4, v0, 0x380

    .line 470
    .line 471
    or-int/2addr v3, v4

    .line 472
    and-int/lit16 v4, v0, 0x1c00

    .line 473
    .line 474
    or-int/2addr v3, v4

    .line 475
    const v4, 0xe000

    .line 476
    .line 477
    .line 478
    and-int/2addr v4, v0

    .line 479
    or-int/2addr v3, v4

    .line 480
    shl-int/lit8 v0, v0, 0x3

    .line 481
    .line 482
    const/high16 v4, 0x380000

    .line 483
    .line 484
    and-int/2addr v4, v0

    .line 485
    or-int/2addr v3, v4

    .line 486
    const/high16 v4, 0x1c00000

    .line 487
    .line 488
    and-int/2addr v4, v0

    .line 489
    or-int/2addr v3, v4

    .line 490
    const/high16 v4, 0xe000000

    .line 491
    .line 492
    and-int/2addr v4, v0

    .line 493
    or-int/2addr v3, v4

    .line 494
    const/high16 v4, 0x70000000

    .line 495
    .line 496
    and-int/2addr v0, v4

    .line 497
    or-int v23, v3, v0

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    const/16 v17, 0x1

    .line 502
    .line 503
    move-object/from16 v12, p0

    .line 504
    .line 505
    move-object/from16 v21, p8

    .line 506
    .line 507
    move-object/from16 v22, v6

    .line 508
    .line 509
    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalMultiBrowseCarousel-3tcCNu0(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_27

    .line 517
    .line 518
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 519
    .line 520
    .line 521
    :cond_27
    move-object v3, v14

    .line 522
    move v4, v15

    .line 523
    move-object/from16 v5, v16

    .line 524
    .line 525
    move/from16 v15, v18

    .line 526
    .line 527
    move/from16 v7, v19

    .line 528
    .line 529
    move-object/from16 v8, v20

    .line 530
    .line 531
    goto :goto_1b

    .line 532
    :cond_28
    invoke-static {v6, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v8, p7

    .line 536
    .line 537
    move-object v3, v7

    .line 538
    move v4, v9

    .line 539
    move-object v5, v12

    .line 540
    move/from16 v7, p6

    .line 541
    .line 542
    :goto_1b
    invoke-static {v6, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    if-eqz v12, :cond_29

    .line 547
    .line 548
    new-instance v0, Landroidx/compose/material3/carousel/d;

    .line 549
    .line 550
    move-object/from16 v1, p0

    .line 551
    .line 552
    move/from16 v2, p1

    .line 553
    .line 554
    move-object/from16 v9, p8

    .line 555
    .line 556
    move v6, v15

    .line 557
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/carousel/d;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    :cond_29
    return-void
.end method

.method public static final synthetic HorizontalUncontainedCarousel-9QcgTRs(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Kept for binary compatibility"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x7809edb5

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.carousel.CarouselKt"

    .line 7
    .line 8
    const-string v2, "HorizontalUncontainedCarousel-9QcgTRs"

    .line 9
    .line 10
    move-object/from16 v3, p7

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p9, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    or-int/lit8 v4, v8, 0x6

    .line 21
    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-int/lit8 v4, v8, 0x6

    .line 26
    .line 27
    move-object/from16 v9, p0

    .line 28
    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v4, 0x2

    .line 40
    :goto_1
    or-int/2addr v4, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v4, v8

    .line 43
    :goto_2
    and-int/lit8 v5, p9, 0x2

    .line 44
    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    move/from16 v10, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit8 v5, v8, 0x30

    .line 53
    .line 54
    move/from16 v10, p1

    .line 55
    .line 56
    if-nez v5, :cond_6

    .line 57
    .line 58
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v5

    .line 70
    :cond_6
    :goto_4
    and-int/lit8 v5, p9, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    or-int/lit16 v4, v4, 0x180

    .line 75
    .line 76
    :cond_7
    move-object/from16 v6, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v6, v8, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v4, v7

    .line 97
    :goto_6
    and-int/lit8 v7, p9, 0x8

    .line 98
    .line 99
    if-eqz v7, :cond_b

    .line 100
    .line 101
    or-int/lit16 v4, v4, 0xc00

    .line 102
    .line 103
    :cond_a
    move/from16 v11, p3

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_b
    and-int/lit16 v11, v8, 0xc00

    .line 107
    .line 108
    if-nez v11, :cond_a

    .line 109
    .line 110
    move/from16 v11, p3

    .line 111
    .line 112
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_c

    .line 117
    .line 118
    const/16 v12, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_c
    const/16 v12, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v4, v12

    .line 124
    :goto_8
    and-int/lit16 v12, v8, 0x6000

    .line 125
    .line 126
    if-nez v12, :cond_f

    .line 127
    .line 128
    and-int/lit8 v12, p9, 0x10

    .line 129
    .line 130
    if-nez v12, :cond_d

    .line 131
    .line 132
    move-object/from16 v12, p4

    .line 133
    .line 134
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_e

    .line 139
    .line 140
    const/16 v13, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-object/from16 v12, p4

    .line 144
    .line 145
    :cond_e
    const/16 v13, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v4, v13

    .line 148
    goto :goto_a

    .line 149
    :cond_f
    move-object/from16 v12, p4

    .line 150
    .line 151
    :goto_a
    and-int/lit8 v13, p9, 0x20

    .line 152
    .line 153
    const/high16 v14, 0x30000

    .line 154
    .line 155
    if-eqz v13, :cond_11

    .line 156
    .line 157
    or-int/2addr v4, v14

    .line 158
    :cond_10
    move-object/from16 v15, p5

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_11
    and-int v15, v8, v14

    .line 162
    .line 163
    if-nez v15, :cond_10

    .line 164
    .line 165
    move-object/from16 v15, p5

    .line 166
    .line 167
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_12

    .line 172
    .line 173
    const/high16 v16, 0x20000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_12
    const/high16 v16, 0x10000

    .line 177
    .line 178
    :goto_b
    or-int v4, v4, v16

    .line 179
    .line 180
    :goto_c
    and-int/lit8 v16, p9, 0x40

    .line 181
    .line 182
    const/high16 v17, 0x180000

    .line 183
    .line 184
    if-eqz v16, :cond_13

    .line 185
    .line 186
    or-int v4, v4, v17

    .line 187
    .line 188
    move/from16 p7, v14

    .line 189
    .line 190
    move-object/from16 v14, p6

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_13
    and-int v16, v8, v17

    .line 194
    .line 195
    move/from16 p7, v14

    .line 196
    .line 197
    move-object/from16 v14, p6

    .line 198
    .line 199
    if-nez v16, :cond_15

    .line 200
    .line 201
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    if-eqz v16, :cond_14

    .line 206
    .line 207
    const/high16 v16, 0x100000

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_14
    const/high16 v16, 0x80000

    .line 211
    .line 212
    :goto_d
    or-int v4, v4, v16

    .line 213
    .line 214
    :cond_15
    :goto_e
    const v16, 0x92493

    .line 215
    .line 216
    .line 217
    and-int v0, v4, v16

    .line 218
    .line 219
    move/from16 v16, v4

    .line 220
    .line 221
    const v4, 0x92492

    .line 222
    .line 223
    .line 224
    move/from16 v18, v5

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    if-eq v0, v4, :cond_16

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    goto :goto_f

    .line 231
    :cond_16
    move v0, v5

    .line 232
    :goto_f
    and-int/lit8 v4, v16, 0x1

    .line 233
    .line 234
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_20

    .line 239
    .line 240
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v0, v8, 0x1

    .line 244
    .line 245
    const v4, -0xe001

    .line 246
    .line 247
    .line 248
    if-eqz v0, :cond_1a

    .line 249
    .line 250
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_17

    .line 255
    .line 256
    goto :goto_12

    .line 257
    :cond_17
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    and-int/lit8 v0, p9, 0x10

    .line 261
    .line 262
    if-eqz v0, :cond_19

    .line 263
    .line 264
    and-int v4, v16, v4

    .line 265
    .line 266
    :cond_18
    :goto_10
    move-object v13, v12

    .line 267
    :goto_11
    move v12, v11

    .line 268
    move-object v11, v6

    .line 269
    goto :goto_14

    .line 270
    :cond_19
    move-object v13, v12

    .line 271
    move/from16 v4, v16

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_1a
    :goto_12
    if-eqz v18, :cond_1b

    .line 275
    .line 276
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 277
    .line 278
    move-object v6, v0

    .line 279
    :cond_1b
    if-eqz v7, :cond_1c

    .line 280
    .line 281
    int-to-float v0, v5

    .line 282
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    move v11, v0

    .line 287
    :cond_1c
    and-int/lit8 v0, p9, 0x10

    .line 288
    .line 289
    if-eqz v0, :cond_1d

    .line 290
    .line 291
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 292
    .line 293
    const/4 v7, 0x6

    .line 294
    invoke-virtual {v0, v3, v7}, Landroidx/compose/material3/carousel/CarouselDefaults;->noSnapFlingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    and-int v4, v16, v4

    .line 299
    .line 300
    move-object v12, v0

    .line 301
    goto :goto_13

    .line 302
    :cond_1d
    move/from16 v4, v16

    .line 303
    .line 304
    :goto_13
    if-eqz v13, :cond_18

    .line 305
    .line 306
    int-to-float v0, v5

    .line 307
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object v15, v0

    .line 316
    goto :goto_10

    .line 317
    :goto_14
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_1e

    .line 325
    .line 326
    const/4 v0, -0x1

    .line 327
    const-string v5, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:256)"

    .line 328
    .line 329
    const v6, -0x7809edb5

    .line 330
    .line 331
    .line 332
    invoke-static {v6, v4, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_1e
    and-int/lit8 v0, v4, 0xe

    .line 336
    .line 337
    or-int v0, v0, p7

    .line 338
    .line 339
    and-int/lit8 v5, v4, 0x70

    .line 340
    .line 341
    or-int/2addr v0, v5

    .line 342
    and-int/lit16 v5, v4, 0x380

    .line 343
    .line 344
    or-int/2addr v0, v5

    .line 345
    and-int/lit16 v5, v4, 0x1c00

    .line 346
    .line 347
    or-int/2addr v0, v5

    .line 348
    const v5, 0xe000

    .line 349
    .line 350
    .line 351
    and-int/2addr v5, v4

    .line 352
    or-int/2addr v0, v5

    .line 353
    shl-int/lit8 v4, v4, 0x3

    .line 354
    .line 355
    const/high16 v5, 0x380000

    .line 356
    .line 357
    and-int/2addr v5, v4

    .line 358
    or-int/2addr v0, v5

    .line 359
    const/high16 v5, 0x1c00000

    .line 360
    .line 361
    and-int/2addr v4, v5

    .line 362
    or-int v18, v0, v4

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/4 v14, 0x1

    .line 367
    move-object/from16 v16, p6

    .line 368
    .line 369
    move-object/from16 v17, v3

    .line 370
    .line 371
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalUncontainedCarousel-VUP9l70(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v0, v17

    .line 375
    .line 376
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_1f

    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 383
    .line 384
    .line 385
    :cond_1f
    move-object v3, v11

    .line 386
    move v4, v12

    .line 387
    move-object v5, v13

    .line 388
    :goto_15
    move-object v6, v15

    .line 389
    goto :goto_16

    .line 390
    :cond_20
    move-object v0, v3

    .line 391
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object v3, v6

    .line 395
    move v4, v11

    .line 396
    move-object v5, v12

    .line 397
    goto :goto_15

    .line 398
    :goto_16
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    if-eqz v10, :cond_21

    .line 403
    .line 404
    new-instance v0, Landroidx/compose/material3/carousel/b;

    .line 405
    .line 406
    move-object/from16 v1, p0

    .line 407
    .line 408
    move/from16 v2, p1

    .line 409
    .line 410
    move-object/from16 v7, p6

    .line 411
    .line 412
    move/from16 v9, p9

    .line 413
    .line 414
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/carousel/b;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    :cond_21
    return-void
.end method

.method public static final HorizontalUncontainedCarousel-VUP9l70(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/material3/carousel/CarouselState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/gestures/TargetedFlingBehavior;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "F",
            "Landroidx/compose/ui/Modifier;",
            "F",
            "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/material3/carousel/CarouselItemScope;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v0, 0x1fddaea7

    .line 8
    .line 9
    .line 10
    const-string v1, "androidx.compose.material3.carousel.CarouselKt"

    .line 11
    .line 12
    const-string v3, "HorizontalUncontainedCarousel-VUP9l70"

    .line 13
    .line 14
    move-object/from16 v4, p8

    .line 15
    .line 16
    invoke-static {v4, v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v5, v10, 0x1

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    or-int/lit8 v5, v9, 0x6

    .line 25
    .line 26
    move-object/from16 v11, p0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v5, v9, 0x6

    .line 30
    .line 31
    move-object/from16 v11, p0

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v5, 0x2

    .line 44
    :goto_1
    or-int/2addr v5, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move v5, v9

    .line 47
    :goto_2
    and-int/lit8 v6, v10, 0x2

    .line 48
    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    or-int/lit8 v5, v5, 0x30

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    and-int/lit8 v6, v9, 0x30

    .line 55
    .line 56
    if-nez v6, :cond_6

    .line 57
    .line 58
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v6

    .line 70
    :cond_6
    :goto_4
    and-int/lit8 v6, v10, 0x4

    .line 71
    .line 72
    if-eqz v6, :cond_8

    .line 73
    .line 74
    or-int/lit16 v5, v5, 0x180

    .line 75
    .line 76
    :cond_7
    move-object/from16 v8, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v8, v9, 0x180

    .line 80
    .line 81
    if-nez v8, :cond_7

    .line 82
    .line 83
    move-object/from16 v8, p2

    .line 84
    .line 85
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_9

    .line 90
    .line 91
    const/16 v12, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v12, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v5, v12

    .line 97
    :goto_6
    and-int/lit8 v12, v10, 0x8

    .line 98
    .line 99
    if-eqz v12, :cond_b

    .line 100
    .line 101
    or-int/lit16 v5, v5, 0xc00

    .line 102
    .line 103
    :cond_a
    move/from16 v13, p3

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_b
    and-int/lit16 v13, v9, 0xc00

    .line 107
    .line 108
    if-nez v13, :cond_a

    .line 109
    .line 110
    move/from16 v13, p3

    .line 111
    .line 112
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_c

    .line 117
    .line 118
    const/16 v14, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_c
    const/16 v14, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v5, v14

    .line 124
    :goto_8
    and-int/lit16 v14, v9, 0x6000

    .line 125
    .line 126
    if-nez v14, :cond_f

    .line 127
    .line 128
    and-int/lit8 v14, v10, 0x10

    .line 129
    .line 130
    if-nez v14, :cond_d

    .line 131
    .line 132
    move-object/from16 v14, p4

    .line 133
    .line 134
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_e

    .line 139
    .line 140
    const/16 v15, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-object/from16 v14, p4

    .line 144
    .line 145
    :cond_e
    const/16 v15, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v5, v15

    .line 148
    goto :goto_a

    .line 149
    :cond_f
    move-object/from16 v14, p4

    .line 150
    .line 151
    :goto_a
    and-int/lit8 v15, v10, 0x20

    .line 152
    .line 153
    const/high16 v16, 0x30000

    .line 154
    .line 155
    if-eqz v15, :cond_10

    .line 156
    .line 157
    or-int v5, v5, v16

    .line 158
    .line 159
    move/from16 v7, p5

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_10
    and-int v16, v9, v16

    .line 163
    .line 164
    move/from16 v7, p5

    .line 165
    .line 166
    if-nez v16, :cond_12

    .line 167
    .line 168
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_11

    .line 173
    .line 174
    const/high16 v16, 0x20000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_11
    const/high16 v16, 0x10000

    .line 178
    .line 179
    :goto_b
    or-int v5, v5, v16

    .line 180
    .line 181
    :cond_12
    :goto_c
    and-int/lit8 v16, v10, 0x40

    .line 182
    .line 183
    const/high16 v17, 0x180000

    .line 184
    .line 185
    if-eqz v16, :cond_13

    .line 186
    .line 187
    or-int v5, v5, v17

    .line 188
    .line 189
    move-object/from16 v0, p6

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_13
    and-int v17, v9, v17

    .line 193
    .line 194
    move-object/from16 v0, p6

    .line 195
    .line 196
    if-nez v17, :cond_15

    .line 197
    .line 198
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_14

    .line 203
    .line 204
    const/high16 v18, 0x100000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_14
    const/high16 v18, 0x80000

    .line 208
    .line 209
    :goto_d
    or-int v5, v5, v18

    .line 210
    .line 211
    :cond_15
    :goto_e
    and-int/lit16 v0, v10, 0x80

    .line 212
    .line 213
    const/high16 v18, 0xc00000

    .line 214
    .line 215
    if-eqz v0, :cond_17

    .line 216
    .line 217
    or-int v5, v5, v18

    .line 218
    .line 219
    :cond_16
    move-object/from16 v0, p7

    .line 220
    .line 221
    goto :goto_10

    .line 222
    :cond_17
    and-int v0, v9, v18

    .line 223
    .line 224
    if-nez v0, :cond_16

    .line 225
    .line 226
    move-object/from16 v0, p7

    .line 227
    .line 228
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v18

    .line 232
    if-eqz v18, :cond_18

    .line 233
    .line 234
    const/high16 v18, 0x800000

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_18
    const/high16 v18, 0x400000

    .line 238
    .line 239
    :goto_f
    or-int v5, v5, v18

    .line 240
    .line 241
    :goto_10
    const v18, 0x492493

    .line 242
    .line 243
    .line 244
    and-int v0, v5, v18

    .line 245
    .line 246
    move/from16 v18, v5

    .line 247
    .line 248
    const v5, 0x492492

    .line 249
    .line 250
    .line 251
    move/from16 v19, v6

    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/16 v20, 0x1

    .line 255
    .line 256
    if-eq v0, v5, :cond_19

    .line 257
    .line 258
    move/from16 v0, v20

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_19
    move v0, v6

    .line 262
    :goto_11
    and-int/lit8 v5, v18, 0x1

    .line 263
    .line 264
    invoke-interface {v4, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_27

    .line 269
    .line 270
    invoke-static {v4, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    and-int/lit8 v0, v9, 0x1

    .line 274
    .line 275
    const v21, -0xe001

    .line 276
    .line 277
    .line 278
    const/4 v5, 0x6

    .line 279
    if-eqz v0, :cond_1d

    .line 280
    .line 281
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_1a

    .line 286
    .line 287
    goto :goto_13

    .line 288
    :cond_1a
    invoke-static {v4, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    and-int/lit8 v0, v10, 0x10

    .line 292
    .line 293
    if-eqz v0, :cond_1c

    .line 294
    .line 295
    and-int v0, v18, v21

    .line 296
    .line 297
    move v12, v0

    .line 298
    :cond_1b
    move/from16 v19, v7

    .line 299
    .line 300
    move-object/from16 v16, v8

    .line 301
    .line 302
    move/from16 v17, v13

    .line 303
    .line 304
    move-object/from16 v18, v14

    .line 305
    .line 306
    const v0, 0x1fddaea7

    .line 307
    .line 308
    .line 309
    :goto_12
    move-object/from16 v14, p6

    .line 310
    .line 311
    goto :goto_15

    .line 312
    :cond_1c
    move/from16 v19, v7

    .line 313
    .line 314
    move-object/from16 v16, v8

    .line 315
    .line 316
    move/from16 v17, v13

    .line 317
    .line 318
    move/from16 v12, v18

    .line 319
    .line 320
    const v0, 0x1fddaea7

    .line 321
    .line 322
    .line 323
    move-object/from16 v18, v14

    .line 324
    .line 325
    goto :goto_12

    .line 326
    :cond_1d
    :goto_13
    if-eqz v19, :cond_1e

    .line 327
    .line 328
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 329
    .line 330
    move-object v8, v0

    .line 331
    :cond_1e
    if-eqz v12, :cond_1f

    .line 332
    .line 333
    int-to-float v0, v6

    .line 334
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    move v13, v0

    .line 339
    :cond_1f
    and-int/lit8 v0, v10, 0x10

    .line 340
    .line 341
    if-eqz v0, :cond_20

    .line 342
    .line 343
    sget-object v0, Landroidx/compose/material3/carousel/CarouselDefaults;->INSTANCE:Landroidx/compose/material3/carousel/CarouselDefaults;

    .line 344
    .line 345
    invoke-virtual {v0, v4, v5}, Landroidx/compose/material3/carousel/CarouselDefaults;->noSnapFlingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    and-int v12, v18, v21

    .line 350
    .line 351
    move-object v14, v0

    .line 352
    goto :goto_14

    .line 353
    :cond_20
    move/from16 v12, v18

    .line 354
    .line 355
    :goto_14
    if-eqz v15, :cond_21

    .line 356
    .line 357
    move/from16 v7, v20

    .line 358
    .line 359
    :cond_21
    if-eqz v16, :cond_1b

    .line 360
    .line 361
    int-to-float v0, v6

    .line 362
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move/from16 v19, v7

    .line 371
    .line 372
    move-object/from16 v16, v8

    .line 373
    .line 374
    move/from16 v17, v13

    .line 375
    .line 376
    move-object/from16 v18, v14

    .line 377
    .line 378
    move-object v14, v0

    .line 379
    const v0, 0x1fddaea7

    .line 380
    .line 381
    .line 382
    :goto_15
    invoke-static {v4, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_22

    .line 390
    .line 391
    const/4 v7, -0x1

    .line 392
    const-string v8, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:217)"

    .line 393
    .line 394
    invoke-static {v0, v12, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_22
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 406
    .line 407
    move v7, v12

    .line 408
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 409
    .line 410
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    and-int/lit8 v13, v7, 0x70

    .line 415
    .line 416
    const/16 v15, 0x20

    .line 417
    .line 418
    if-ne v13, v15, :cond_23

    .line 419
    .line 420
    move/from16 v6, v20

    .line 421
    .line 422
    :cond_23
    or-int/2addr v6, v8

    .line 423
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    if-nez v6, :cond_24

    .line 428
    .line 429
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 430
    .line 431
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-ne v8, v6, :cond_25

    .line 436
    .line 437
    :cond_24
    new-instance v8, Landroidx/compose/material3/carousel/h;

    .line 438
    .line 439
    invoke-direct {v8, v0, v2}, Landroidx/compose/material3/carousel/h;-><init>(Landroidx/compose/ui/unit/Density;F)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_25
    move-object v13, v8

    .line 446
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    and-int/lit8 v0, v7, 0xe

    .line 449
    .line 450
    or-int/lit16 v0, v0, 0x6030

    .line 451
    .line 452
    shr-int/lit8 v6, v7, 0x9

    .line 453
    .line 454
    and-int/lit16 v6, v6, 0x1c00

    .line 455
    .line 456
    or-int/2addr v0, v6

    .line 457
    shl-int/lit8 v6, v7, 0x9

    .line 458
    .line 459
    const/high16 v8, 0x70000

    .line 460
    .line 461
    and-int/2addr v8, v6

    .line 462
    or-int/2addr v0, v8

    .line 463
    const/high16 v8, 0x380000

    .line 464
    .line 465
    and-int/2addr v8, v6

    .line 466
    or-int/2addr v0, v8

    .line 467
    const/high16 v8, 0x1c00000

    .line 468
    .line 469
    and-int/2addr v8, v6

    .line 470
    or-int/2addr v0, v8

    .line 471
    const/high16 v8, 0xe000000

    .line 472
    .line 473
    and-int/2addr v6, v8

    .line 474
    or-int/2addr v0, v6

    .line 475
    const/high16 v6, 0x70000000

    .line 476
    .line 477
    shl-int/lit8 v5, v7, 0x6

    .line 478
    .line 479
    and-int/2addr v5, v6

    .line 480
    or-int v22, v0, v5

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    move-object/from16 v20, p7

    .line 486
    .line 487
    move-object/from16 v21, v4

    .line 488
    .line 489
    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v0, v21

    .line 493
    .line 494
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_26

    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 501
    .line 502
    .line 503
    :cond_26
    move-object v7, v14

    .line 504
    move-object/from16 v8, v16

    .line 505
    .line 506
    move/from16 v4, v17

    .line 507
    .line 508
    move-object/from16 v5, v18

    .line 509
    .line 510
    move/from16 v6, v19

    .line 511
    .line 512
    goto :goto_16

    .line 513
    :cond_27
    move-object v0, v4

    .line 514
    invoke-static {v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    move v6, v7

    .line 518
    move v4, v13

    .line 519
    move-object v5, v14

    .line 520
    move-object/from16 v7, p6

    .line 521
    .line 522
    :goto_16
    invoke-static {v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    if-eqz v11, :cond_28

    .line 527
    .line 528
    new-instance v0, Landroidx/compose/material3/carousel/i;

    .line 529
    .line 530
    move-object/from16 v1, p0

    .line 531
    .line 532
    move-object v3, v8

    .line 533
    move-object/from16 v8, p7

    .line 534
    .line 535
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/carousel/i;-><init>(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;II)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    :cond_28
    return-void
.end method

.method public static synthetic a(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/carousel/CarouselKt;->z(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/carousel/CarouselKt;->v(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/carousel/CarouselKt;->r(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateCurrentScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F
    .locals 3
    .param p0    # Landroidx/compose/material3/carousel/CarouselState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/material3/carousel/Strategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemSpacing()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr v1, v0

    .line 20
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, v0

    .line 29
    add-float/2addr v1, v2

    .line 30
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCount()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p1, v0, p0}, Landroidx/compose/material3/carousel/KeylineSnapPositionKt;->getSnapPositionOffset(Landroidx/compose/material3/carousel/Strategy;II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    sub-float/2addr v1, p0

    .line 52
    return v1
.end method

.method public static final calculateMaxScrollOffset(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F
    .locals 3
    .param p0    # Landroidx/compose/material3/carousel/CarouselState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/material3/carousel/Strategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-float/2addr v0, p0

    .line 15
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemSpacing()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr p0, v2

    .line 22
    mul-float/2addr v1, p0

    .line 23
    add-float/2addr v0, v1

    .line 24
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getAvailableSpace()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sub-float/2addr v0, p0

    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static final carouselItem(Landroidx/compose/ui/Modifier;ILandroidx/compose/material3/carousel/CarouselState;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;
    .locals 6
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/carousel/CarouselState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Landroidx/compose/material3/carousel/CarouselState;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/material3/carousel/Strategy;",
            ">;",
            "Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;",
            "Landroidx/compose/ui/graphics/Shape;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/carousel/j;

    .line 2
    .line 3
    move v3, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v1, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/carousel/j;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/carousel/CarouselKt;->C(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/carousel/CarouselState;ILandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/carousel/CarouselKt;->w(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/carousel/CarouselKt;->D(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/carousel/CarouselKt;->E(Landroidx/compose/ui/layout/Placeable;FLandroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/carousel/CarouselKt;->p(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/carousel/CarouselKt;->s(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/carousel/CarouselKt;->x(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/carousel/CarouselKt;->q(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/unit/Density;FFF)Landroidx/compose/material3/carousel/KeylineList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/carousel/CarouselKt;->y(Landroidx/compose/ui/unit/Density;FFF)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/carousel/CarouselKt;->F(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;IZLandroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/carousel/CarouselKt;->u(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/carousel/CarouselKt;->t(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final p(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getCarousel-o7Vup1c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final q(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getCarousel-o7Vup1c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final r(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/carousel/CarouselKt;->Carousel-cJHQLPU(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final s(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_1
    move-object v2, p1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :goto_2
    invoke-virtual {p2}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCountState()Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-interface {p0, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-interface {p0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v5, 0x1

    .line 52
    move-object v0, p0

    .line 53
    move v1, p5

    .line 54
    move v3, p6

    .line 55
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/carousel/KeylinesKt;->heroKeylineList(Landroidx/compose/ui/unit/Density;FLjava/lang/Float;FIZFF)Landroidx/compose/material3/carousel/KeylineList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private static final t(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalCenteredHeroCarousel-p2lB3Bg(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/ui/Modifier;FFLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final u(Landroidx/compose/ui/unit/Density;FLandroidx/compose/material3/carousel/CarouselState;FFFF)Landroidx/compose/material3/carousel/KeylineList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroidx/compose/material3/carousel/CarouselState;->getPagerState$material3()Landroidx/compose/material3/carousel/CarouselPagerState;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCountState()Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    invoke-interface {p0, p4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    move v0, p2

    .line 38
    move p2, p1

    .line 39
    move p1, p5

    .line 40
    move p5, p3

    .line 41
    move p3, p6

    .line 42
    move p6, p4

    .line 43
    move p4, v0

    .line 44
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/carousel/KeylinesKt;->multiBrowseKeylineList(Landroidx/compose/ui/unit/Density;FFFIFF)Landroidx/compose/material3/carousel/KeylineList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private static final v(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    move-object v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalMultiBrowseCarousel-3tcCNu0(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZFFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalMultiBrowseCarousel-zCIJ0Nk(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalUncontainedCarousel-9QcgTRs(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final y(Landroidx/compose/ui/unit/Density;FFF)Landroidx/compose/material3/carousel/KeylineList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p0, p2, p1, p3}, Landroidx/compose/material3/carousel/KeylinesKt;->uncontainedKeylineList(Landroidx/compose/ui/unit/Density;FFF)Landroidx/compose/material3/carousel/KeylineList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static final z(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/carousel/CarouselKt;->HorizontalUncontainedCarousel-VUP9l70(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
