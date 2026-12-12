.class public final Landroidx/compose/material3/TooltipKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u001an\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u001c\u0010\u0007\u001a\u0018\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0002\u0008\u0005\u00a2\u0006\u0002\u0008\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0011\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\u00040\u000f\u00a2\u0006\u0002\u0008\u0005H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u0080\u0001\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u001c\u0010\u0007\u001a\u0018\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0002\u0008\u0005\u00a2\u0006\u0002\u0008\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0011\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\u00040\u000f\u00a2\u0006\u0002\u0008\u0005H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0014\u001a\u008a\u0001\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u001c\u0010\u0007\u001a\u0018\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0002\u0008\u0005\u00a2\u0006\u0002\u0008\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c2\u0011\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\u00040\u000f\u00a2\u0006\u0002\u0008\u0005H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0016\u001av\u0010$\u001a\u00020\u0004*\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u00192\u0008\u0008\u0002\u0010!\u001a\u00020\u00192\u0011\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\u00040\u000f\u00a2\u0006\u0002\u0008\u0005H\u0007\u00a2\u0006\u0004\u0008\"\u0010#\u001ax\u0010$\u001a\u00020\u0004*\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001d2\u0008\u0008\u0002\u0010 \u001a\u00020\u00192\u0008\u0008\u0002\u0010!\u001a\u00020\u00192\u0011\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\u00040\u000f\u00a2\u0006\u0002\u0008\u0005H\u0007\u00a2\u0006\u0004\u0008&\u0010\'\u001a\u009a\u0001\u0010/\u001a\u00020\u0004*\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0015\u0008\u0002\u0010(\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00052\u0015\u0008\u0002\u0010)\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010+\u001a\u00020*2\u0008\u0008\u0002\u0010 \u001a\u00020\u00192\u0008\u0008\u0002\u0010!\u001a\u00020\u00192\u0011\u0010,\u001a\r\u0012\u0004\u0012\u00020\u00040\u000f\u00a2\u0006\u0002\u0008\u0005H\u0007\u00a2\u0006\u0004\u0008-\u0010.\u001a\u009c\u0001\u0010/\u001a\u00020\u0004*\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0015\u0008\u0002\u0010(\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00052\u0015\u0008\u0002\u0010)\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0008\u00052\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u001b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\u0008\u0008\u0002\u0010+\u001a\u00020*2\u0008\u0008\u0002\u0010 \u001a\u00020\u00192\u0008\u0008\u0002\u0010!\u001a\u00020\u00192\u0011\u0010,\u001a\r\u0012\u0004\u0012\u00020\u00040\u000f\u00a2\u0006\u0002\u0008\u0005H\u0007\u00a2\u0006\u0004\u00080\u00101\u001a-\u00106\u001a\u00020\u00082\u0008\u0008\u0002\u00102\u001a\u00020\u000c2\u0008\u0008\u0002\u00103\u001a\u00020\u000c2\u0008\u0008\u0002\u00105\u001a\u000204H\u0007\u00a2\u0006\u0004\u00086\u00107\u001a-\u00108\u001a\u00020\u00082\u0008\u0008\u0002\u00102\u001a\u00020\u000c2\u0008\u0008\u0002\u00103\u001a\u00020\u000c2\u0008\u0008\u0002\u00105\u001a\u000204H\u0007\u00a2\u0006\u0004\u00088\u00109\u001a#\u0010<\u001a\u00020\n*\u00020\n2\u0006\u0010:\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008<\u0010=\u001a!\u0010@\u001a\u00020\n*\u00020\n2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u000c0>H\u0000\u00a2\u0006\u0004\u0008@\u0010A\u001a\'\u0010H\u001a\u00020B2\u0006\u0010C\u001a\u00020B2\u0006\u0010E\u001a\u00020D2\u0006\u0010G\u001a\u00020FH\u0000\u00a2\u0006\u0004\u0008H\u0010I\u001aT\u0010T\u001a\u00020\n*\u00020\n2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020K0J2\u0006\u0010N\u001a\u00020M2\u0006\u0010P\u001a\u00020O2\u0019\u0010S\u001a\u0015\u0012\u0004\u0012\u00020Q\u0012\u0006\u0012\u0004\u0018\u00010R0\u0002\u00a2\u0006\u0002\u0008\u00062\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008T\u0010U\"\u001a\u0010Z\u001a\u00020\u00198\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u001a\u0010]\u001a\u00020\u00198\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008[\u0010W\u001a\u0004\u0008\\\u0010Y\"\u001a\u0010`\u001a\u00020\u00198\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010W\u001a\u0004\u0008_\u0010Y\"\u0014\u0010b\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010W\"\u0014\u0010d\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010W\"\u001a\u0010j\u001a\u00020e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u001a\u0010m\u001a\u00020\u00198\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008k\u0010W\u001a\u0004\u0008l\u0010Y\"\u001a\u0010p\u001a\u00020\u00198\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008n\u0010W\u001a\u0004\u0008o\u0010Y\"\u0014\u0010r\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008q\u0010W\"\u0014\u0010t\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010W\"\u001a\u0010w\u001a\u00020\u00198\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008u\u0010W\u001a\u0004\u0008v\u0010Y\"\u001a\u0010z\u001a\u00020\u00198\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008x\u0010W\u001a\u0004\u0008y\u0010Y\u00a8\u0006}\u00b2\u0006\u000c\u0010{\u001a\u00020B8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010|\u001a\u00020B8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/window/PopupPositionProvider;",
        "positionProvider",
        "Lkotlin/Function1;",
        "Landroidx/compose/material3/TooltipScope;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "tooltip",
        "Landroidx/compose/material3/TooltipState;",
        "state",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "focusable",
        "enableUserInput",
        "Lkotlin/Function0;",
        "content",
        "TooltipBox",
        "(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "onDismissRequest",
        "(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "hasAction",
        "(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/ui/unit/DpSize;",
        "caretSize",
        "Landroidx/compose/ui/unit/Dp;",
        "maxWidth",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/ui/graphics/Color;",
        "contentColor",
        "containerColor",
        "tonalElevation",
        "shadowElevation",
        "PlainTooltip-m9Er-Xc",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "PlainTooltip",
        "caretShape",
        "PlainTooltip-gv3ox5I",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "title",
        "action",
        "Landroidx/compose/material3/RichTooltipColors;",
        "colors",
        "text",
        "RichTooltip-ZuUcA3Q",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "RichTooltip",
        "RichTooltip-EkvW5A0",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "initialIsVisible",
        "isPersistent",
        "Landroidx/compose/foundation/MutatorMutex;",
        "mutatorMutex",
        "rememberTooltipState",
        "(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;",
        "TooltipState",
        "(ZZLandroidx/compose/foundation/MutatorMutex;)Landroidx/compose/material3/TooltipState;",
        "subheadExists",
        "actionExists",
        "textVerticalPadding",
        "(Landroidx/compose/ui/Modifier;ZZ)Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/animation/core/Transition;",
        "transition",
        "animateTooltip",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Transition;)Landroidx/compose/ui/Modifier;",
        "",
        "tooltipWidth",
        "",
        "screenWidthPx",
        "Landroidx/compose/ui/geometry/Rect;",
        "anchorBounds",
        "caretX",
        "(FILandroidx/compose/ui/geometry/Rect;)F",
        "Landroidx/compose/runtime/MutableState;",
        "Landroidx/compose/ui/graphics/Matrix;",
        "transformationMatrix",
        "Landroidx/compose/ui/unit/Density;",
        "density",
        "Landroidx/compose/ui/unit/IntSize;",
        "windowContainerSize",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "getAnchorLayoutCoordinates",
        "w",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/window/PopupPositionProvider;)Landroidx/compose/ui/Modifier;",
        "a",
        "F",
        "getSpacingBetweenTooltipAndAnchor",
        "()F",
        "SpacingBetweenTooltipAndAnchor",
        "b",
        "getTooltipMinHeight",
        "TooltipMinHeight",
        "c",
        "getTooltipMinWidth",
        "TooltipMinWidth",
        "d",
        "PlainTooltipVerticalPadding",
        "e",
        "PlainTooltipHorizontalPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "f",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "getPlainTooltipContentPadding",
        "()Landroidx/compose/foundation/layout/PaddingValues;",
        "PlainTooltipContentPadding",
        "g",
        "getRichTooltipHorizontalPadding",
        "RichTooltipHorizontalPadding",
        "h",
        "getHeightToSubheadFirstLine",
        "HeightToSubheadFirstLine",
        "i",
        "HeightFromSubheadToTextFirstLine",
        "j",
        "TextBottomPadding",
        "k",
        "getActionLabelMinHeight",
        "ActionLabelMinHeight",
        "l",
        "getActionLabelBottomPadding",
        "ActionLabelBottomPadding",
        "scale",
        "alpha",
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
        "SMAP\nTooltip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tooltip.kt\nandroidx/compose/material3/TooltipKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 InspectableValue.kt\nandroidx/compose/ui/platform/InspectableValueKt\n+ 6 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 7 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 8 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 9 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 10 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n*L\n1#1,1654:1\n1282#2,6:1655\n1282#2,6:1661\n1282#2,6:1671\n1282#2,6:1679\n1282#2,6:1685\n1282#2,6:1691\n1282#2,6:1699\n1282#2,6:1705\n1282#2,6:1711\n113#3:1667\n113#3:1668\n113#3:1669\n113#3:1670\n113#3:1751\n113#3:1752\n113#3:1753\n113#3:1754\n113#3:1755\n113#3:1756\n113#3:1757\n113#3:1758\n113#3:1759\n113#3:1760\n113#3:1761\n75#4:1677\n75#4:1678\n75#4:1697\n75#4:1698\n110#5:1717\n54#6:1718\n59#6:1720\n85#7:1719\n90#7:1721\n53#7,3:1723\n53#7,3:1727\n53#7,3:1731\n53#7,3:1735\n53#7,3:1739\n53#7,3:1743\n60#7:1747\n70#7:1750\n30#8:1722\n30#8:1726\n30#8:1730\n30#8:1734\n30#8:1738\n30#8:1742\n65#9:1746\n69#9:1749\n22#10:1748\n*S KotlinDebug\n*F\n+ 1 Tooltip.kt\nandroidx/compose/material3/TooltipKt\n*L\n313#1:1655,6\n314#1:1661,6\n435#1:1671,6\n443#1:1679,6\n448#1:1685,6\n547#1:1691,6\n555#1:1699,6\n560#1:1705,6\n963#1:1711,6\n386#1:1667\n387#1:1668\n428#1:1669\n429#1:1670\n1641#1:1751\n1642#1:1752\n1643#1:1753\n1644#1:1754\n1645#1:1755\n1648#1:1756\n1649#1:1757\n1650#1:1758\n1651#1:1759\n1652#1:1760\n1653#1:1761\n436#1:1677\n437#1:1678\n548#1:1697\n549#1:1698\n1263#1:1717\n1330#1:1718\n1331#1:1720\n1330#1:1719\n1331#1:1721\n1405#1:1723,3\n1418#1:1727,3\n1440#1:1731,3\n1462#1:1735,3\n1465#1:1739,3\n1472#1:1743,3\n1477#1:1747\n1477#1:1750\n1405#1:1722\n1418#1:1726\n1440#1:1730\n1462#1:1734\n1465#1:1738\n1472#1:1742\n1477#1:1746\n1477#1:1749\n1477#1:1748\n*E\n"
    }
.end annotation


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:Landroidx/compose/foundation/layout/PaddingValues;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:F

.field private static final h:F

.field private static final i:F

.field private static final j:F

.field private static final k:F

.field private static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Landroidx/compose/material3/TooltipKt;->a:F

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sput v2, Landroidx/compose/material3/TooltipKt;->b:F

    .line 17
    .line 18
    const/16 v2, 0x28

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sput v2, Landroidx/compose/material3/TooltipKt;->c:F

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Landroidx/compose/material3/TooltipKt;->d:F

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sput v3, Landroidx/compose/material3/TooltipKt;->e:F

    .line 41
    .line 42
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Landroidx/compose/material3/TooltipKt;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 47
    .line 48
    const/16 v0, 0x10

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sput v3, Landroidx/compose/material3/TooltipKt;->g:F

    .line 56
    .line 57
    const/16 v3, 0x1c

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sput v3, Landroidx/compose/material3/TooltipKt;->h:F

    .line 65
    .line 66
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sput v1, Landroidx/compose/material3/TooltipKt;->i:F

    .line 71
    .line 72
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sput v0, Landroidx/compose/material3/TooltipKt;->j:F

    .line 77
    .line 78
    const/16 v0, 0x24

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    sput v0, Landroidx/compose/material3/TooltipKt;->k:F

    .line 86
    .line 87
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sput v0, Landroidx/compose/material3/TooltipKt;->l:F

    .line 92
    .line 93
    return-void
.end method

.method public static final PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/material3/TooltipScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJFF",
            "Lkotlin/jvm/functions/Function2<",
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
    move-object/from16 v12, p11

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const v0, -0x147d586e

    .line 10
    .line 11
    .line 12
    const-string v2, "androidx.compose.material3.TooltipKt"

    .line 13
    .line 14
    const-string v3, "PlainTooltip-gv3ox5I"

    .line 15
    .line 16
    move-object/from16 v4, p12

    .line 17
    .line 18
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int/2addr v5, v14

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    or-int/lit8 v5, v13, 0x6

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    and-int/lit8 v5, v13, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_4

    .line 33
    .line 34
    and-int/lit8 v5, v13, 0x8

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :goto_1
    if-eqz v5, :cond_3

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/4 v5, 0x2

    .line 52
    :goto_2
    or-int/2addr v5, v13

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v5, v13

    .line 55
    :goto_3
    and-int/lit8 v8, v14, 0x1

    .line 56
    .line 57
    if-eqz v8, :cond_6

    .line 58
    .line 59
    or-int/lit8 v5, v5, 0x30

    .line 60
    .line 61
    :cond_5
    move-object/from16 v9, p1

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    and-int/lit8 v9, v13, 0x30

    .line 65
    .line 66
    if-nez v9, :cond_5

    .line 67
    .line 68
    move-object/from16 v9, p1

    .line 69
    .line 70
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_7

    .line 75
    .line 76
    const/16 v10, 0x20

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/16 v10, 0x10

    .line 80
    .line 81
    :goto_4
    or-int/2addr v5, v10

    .line 82
    :goto_5
    and-int/lit8 v10, v14, 0x2

    .line 83
    .line 84
    if-eqz v10, :cond_9

    .line 85
    .line 86
    or-int/lit16 v5, v5, 0x180

    .line 87
    .line 88
    :cond_8
    move-object/from16 v15, p2

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_9
    and-int/lit16 v15, v13, 0x180

    .line 92
    .line 93
    if-nez v15, :cond_8

    .line 94
    .line 95
    move-object/from16 v15, p2

    .line 96
    .line 97
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v16

    .line 101
    if-eqz v16, :cond_a

    .line 102
    .line 103
    const/16 v16, 0x100

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/16 v16, 0x80

    .line 107
    .line 108
    :goto_6
    or-int v5, v5, v16

    .line 109
    .line 110
    :goto_7
    and-int/lit8 v16, v14, 0x4

    .line 111
    .line 112
    if-eqz v16, :cond_c

    .line 113
    .line 114
    or-int/lit16 v5, v5, 0xc00

    .line 115
    .line 116
    :cond_b
    move/from16 v11, p3

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_c
    and-int/lit16 v11, v13, 0xc00

    .line 120
    .line 121
    if-nez v11, :cond_b

    .line 122
    .line 123
    move/from16 v11, p3

    .line 124
    .line 125
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    if-eqz v17, :cond_d

    .line 130
    .line 131
    const/16 v17, 0x800

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_d
    const/16 v17, 0x400

    .line 135
    .line 136
    :goto_8
    or-int v5, v5, v17

    .line 137
    .line 138
    :goto_9
    and-int/lit16 v7, v13, 0x6000

    .line 139
    .line 140
    if-nez v7, :cond_10

    .line 141
    .line 142
    and-int/lit8 v7, v14, 0x8

    .line 143
    .line 144
    if-nez v7, :cond_e

    .line 145
    .line 146
    move-object/from16 v7, p4

    .line 147
    .line 148
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v19

    .line 152
    if-eqz v19, :cond_f

    .line 153
    .line 154
    const/16 v19, 0x4000

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_e
    move-object/from16 v7, p4

    .line 158
    .line 159
    :cond_f
    const/16 v19, 0x2000

    .line 160
    .line 161
    :goto_a
    or-int v5, v5, v19

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_10
    move-object/from16 v7, p4

    .line 165
    .line 166
    :goto_b
    const/high16 v19, 0x30000

    .line 167
    .line 168
    and-int v19, v13, v19

    .line 169
    .line 170
    if-nez v19, :cond_12

    .line 171
    .line 172
    and-int/lit8 v19, v14, 0x10

    .line 173
    .line 174
    move-wide/from16 v6, p5

    .line 175
    .line 176
    if-nez v19, :cond_11

    .line 177
    .line 178
    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 179
    .line 180
    .line 181
    move-result v20

    .line 182
    if-eqz v20, :cond_11

    .line 183
    .line 184
    const/high16 v20, 0x20000

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_11
    const/high16 v20, 0x10000

    .line 188
    .line 189
    :goto_c
    or-int v5, v5, v20

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_12
    move-wide/from16 v6, p5

    .line 193
    .line 194
    :goto_d
    const/high16 v20, 0x180000

    .line 195
    .line 196
    and-int v20, v13, v20

    .line 197
    .line 198
    if-nez v20, :cond_14

    .line 199
    .line 200
    and-int/lit8 v20, v14, 0x20

    .line 201
    .line 202
    move-wide/from16 v0, p7

    .line 203
    .line 204
    if-nez v20, :cond_13

    .line 205
    .line 206
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 207
    .line 208
    .line 209
    move-result v21

    .line 210
    if-eqz v21, :cond_13

    .line 211
    .line 212
    const/high16 v21, 0x100000

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_13
    const/high16 v21, 0x80000

    .line 216
    .line 217
    :goto_e
    or-int v5, v5, v21

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_14
    move-wide/from16 v0, p7

    .line 221
    .line 222
    :goto_f
    and-int/lit8 v21, v14, 0x40

    .line 223
    .line 224
    const/high16 v22, 0xc00000

    .line 225
    .line 226
    if-eqz v21, :cond_15

    .line 227
    .line 228
    or-int v5, v5, v22

    .line 229
    .line 230
    move/from16 v0, p9

    .line 231
    .line 232
    goto :goto_11

    .line 233
    :cond_15
    and-int v23, v13, v22

    .line 234
    .line 235
    move/from16 v0, p9

    .line 236
    .line 237
    if-nez v23, :cond_17

    .line 238
    .line 239
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_16

    .line 244
    .line 245
    const/high16 v1, 0x800000

    .line 246
    .line 247
    goto :goto_10

    .line 248
    :cond_16
    const/high16 v1, 0x400000

    .line 249
    .line 250
    :goto_10
    or-int/2addr v5, v1

    .line 251
    :cond_17
    :goto_11
    and-int/lit16 v1, v14, 0x80

    .line 252
    .line 253
    const/high16 v23, 0x6000000

    .line 254
    .line 255
    if-eqz v1, :cond_18

    .line 256
    .line 257
    or-int v5, v5, v23

    .line 258
    .line 259
    move/from16 v0, p10

    .line 260
    .line 261
    goto :goto_13

    .line 262
    :cond_18
    and-int v23, v13, v23

    .line 263
    .line 264
    move/from16 v0, p10

    .line 265
    .line 266
    if-nez v23, :cond_1a

    .line 267
    .line 268
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 269
    .line 270
    .line 271
    move-result v23

    .line 272
    if-eqz v23, :cond_19

    .line 273
    .line 274
    const/high16 v23, 0x4000000

    .line 275
    .line 276
    goto :goto_12

    .line 277
    :cond_19
    const/high16 v23, 0x2000000

    .line 278
    .line 279
    :goto_12
    or-int v5, v5, v23

    .line 280
    .line 281
    :cond_1a
    :goto_13
    and-int/lit16 v0, v14, 0x100

    .line 282
    .line 283
    const/high16 v23, 0x30000000

    .line 284
    .line 285
    if-eqz v0, :cond_1b

    .line 286
    .line 287
    or-int v5, v5, v23

    .line 288
    .line 289
    goto :goto_15

    .line 290
    :cond_1b
    and-int v0, v13, v23

    .line 291
    .line 292
    if-nez v0, :cond_1d

    .line 293
    .line 294
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_1c

    .line 299
    .line 300
    const/high16 v0, 0x20000000

    .line 301
    .line 302
    goto :goto_14

    .line 303
    :cond_1c
    const/high16 v0, 0x10000000

    .line 304
    .line 305
    :goto_14
    or-int/2addr v5, v0

    .line 306
    :cond_1d
    :goto_15
    const v0, 0x12492493

    .line 307
    .line 308
    .line 309
    and-int/2addr v0, v5

    .line 310
    move/from16 v23, v1

    .line 311
    .line 312
    const v1, 0x12492492

    .line 313
    .line 314
    .line 315
    move/from16 v24, v5

    .line 316
    .line 317
    if-eq v0, v1, :cond_1e

    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    goto :goto_16

    .line 321
    :cond_1e
    const/4 v0, 0x0

    .line 322
    :goto_16
    and-int/lit8 v1, v24, 0x1

    .line 323
    .line 324
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_3b

    .line 329
    .line 330
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    and-int/lit8 v0, v13, 0x1

    .line 334
    .line 335
    if-eqz v0, :cond_23

    .line 336
    .line 337
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1f

    .line 342
    .line 343
    goto :goto_18

    .line 344
    :cond_1f
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    and-int/lit8 v0, v14, 0x8

    .line 348
    .line 349
    if-eqz v0, :cond_20

    .line 350
    .line 351
    const v0, -0xe001

    .line 352
    .line 353
    .line 354
    and-int v0, v24, v0

    .line 355
    .line 356
    move/from16 v24, v0

    .line 357
    .line 358
    :cond_20
    and-int/lit8 v0, v14, 0x10

    .line 359
    .line 360
    if-eqz v0, :cond_21

    .line 361
    .line 362
    const v0, -0x70001

    .line 363
    .line 364
    .line 365
    and-int v24, v24, v0

    .line 366
    .line 367
    :cond_21
    and-int/lit8 v0, v14, 0x20

    .line 368
    .line 369
    if-eqz v0, :cond_22

    .line 370
    .line 371
    const v0, -0x380001

    .line 372
    .line 373
    .line 374
    and-int v24, v24, v0

    .line 375
    .line 376
    :cond_22
    move-object/from16 v1, p4

    .line 377
    .line 378
    move-wide/from16 v17, p7

    .line 379
    .line 380
    move/from16 v21, p9

    .line 381
    .line 382
    move-object v0, v15

    .line 383
    move/from16 v15, v22

    .line 384
    .line 385
    move/from16 v10, v24

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    :goto_17
    const/16 v23, 0x2

    .line 389
    .line 390
    const/16 v24, 0x4

    .line 391
    .line 392
    move/from16 v22, p10

    .line 393
    .line 394
    goto/16 :goto_1c

    .line 395
    .line 396
    :cond_23
    :goto_18
    if-eqz v8, :cond_24

    .line 397
    .line 398
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 399
    .line 400
    move-object v9, v0

    .line 401
    :cond_24
    if-eqz v10, :cond_25

    .line 402
    .line 403
    const/4 v15, 0x0

    .line 404
    :cond_25
    if-eqz v16, :cond_26

    .line 405
    .line 406
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipMaxWidth-D9Ej5fM()F

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    move v11, v0

    .line 413
    :cond_26
    and-int/lit8 v0, v14, 0x8

    .line 414
    .line 415
    const/4 v8, 0x6

    .line 416
    if-eqz v0, :cond_27

    .line 417
    .line 418
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 419
    .line 420
    invoke-virtual {v0, v4, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const v10, -0xe001

    .line 425
    .line 426
    .line 427
    and-int v10, v24, v10

    .line 428
    .line 429
    move/from16 v24, v10

    .line 430
    .line 431
    goto :goto_19

    .line 432
    :cond_27
    move-object/from16 v0, p4

    .line 433
    .line 434
    :goto_19
    and-int/lit8 v10, v14, 0x10

    .line 435
    .line 436
    if-eqz v10, :cond_28

    .line 437
    .line 438
    sget-object v6, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 439
    .line 440
    invoke-virtual {v6, v4, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 441
    .line 442
    .line 443
    move-result-wide v6

    .line 444
    const v10, -0x70001

    .line 445
    .line 446
    .line 447
    and-int v24, v24, v10

    .line 448
    .line 449
    :cond_28
    and-int/lit8 v10, v14, 0x20

    .line 450
    .line 451
    if-eqz v10, :cond_29

    .line 452
    .line 453
    sget-object v10, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 454
    .line 455
    invoke-virtual {v10, v4, v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v26

    .line 459
    const v8, -0x380001

    .line 460
    .line 461
    .line 462
    and-int v8, v24, v8

    .line 463
    .line 464
    move/from16 v24, v8

    .line 465
    .line 466
    goto :goto_1a

    .line 467
    :cond_29
    move-wide/from16 v26, p7

    .line 468
    .line 469
    :goto_1a
    const/4 v8, 0x0

    .line 470
    if-eqz v21, :cond_2a

    .line 471
    .line 472
    int-to-float v10, v8

    .line 473
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    goto :goto_1b

    .line 478
    :cond_2a
    move/from16 v10, p9

    .line 479
    .line 480
    :goto_1b
    if-eqz v23, :cond_2b

    .line 481
    .line 482
    int-to-float v1, v8

    .line 483
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    move/from16 v17, v1

    .line 488
    .line 489
    move-object v1, v0

    .line 490
    move-object v0, v15

    .line 491
    move/from16 v15, v22

    .line 492
    .line 493
    move/from16 v22, v17

    .line 494
    .line 495
    move/from16 v21, v10

    .line 496
    .line 497
    move/from16 v10, v24

    .line 498
    .line 499
    move-wide/from16 v17, v26

    .line 500
    .line 501
    const/16 v23, 0x2

    .line 502
    .line 503
    const/16 v24, 0x4

    .line 504
    .line 505
    goto :goto_1c

    .line 506
    :cond_2b
    move-object v1, v0

    .line 507
    move/from16 v21, v10

    .line 508
    .line 509
    move-object v0, v15

    .line 510
    move/from16 v15, v22

    .line 511
    .line 512
    move/from16 v10, v24

    .line 513
    .line 514
    move-wide/from16 v17, v26

    .line 515
    .line 516
    goto/16 :goto_17

    .line 517
    .line 518
    :goto_1c
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 522
    .line 523
    .line 524
    move-result v25

    .line 525
    if-eqz v25, :cond_2c

    .line 526
    .line 527
    const/4 v8, -0x1

    .line 528
    move/from16 p1, v15

    .line 529
    .line 530
    const-string v15, "androidx.compose.material3.PlainTooltip (Tooltip.kt:430)"

    .line 531
    .line 532
    const v5, -0x147d586e

    .line 533
    .line 534
    .line 535
    invoke-static {v5, v10, v8, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto :goto_1d

    .line 539
    :cond_2c
    move/from16 p1, v15

    .line 540
    .line 541
    :goto_1d
    if-eqz v0, :cond_39

    .line 542
    .line 543
    const v5, -0x668c6667

    .line 544
    .line 545
    .line 546
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 554
    .line 555
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v15

    .line 559
    if-ne v5, v15, :cond_2d

    .line 560
    .line 561
    const/4 v5, 0x1

    .line 562
    const/4 v15, 0x0

    .line 563
    invoke-static {v15, v5, v15}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    .line 564
    .line 565
    .line 566
    move-result-object v16

    .line 567
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    move-object/from16 p3, v8

    .line 572
    .line 573
    move/from16 v8, v23

    .line 574
    .line 575
    invoke-static {v5, v15, v8, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    goto :goto_1e

    .line 583
    :cond_2d
    move-object/from16 p2, v5

    .line 584
    .line 585
    move-object/from16 p3, v8

    .line 586
    .line 587
    :goto_1e
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 588
    .line 589
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 598
    .line 599
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v15

    .line 607
    check-cast v15, Landroidx/compose/ui/platform/WindowInfo;

    .line 608
    .line 609
    invoke-interface {v15}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    .line 610
    .line 611
    .line 612
    move-result-wide v15

    .line 613
    sget-object v20, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 614
    .line 615
    move-object/from16 p5, v5

    .line 616
    .line 617
    and-int/lit8 v5, v10, 0xe

    .line 618
    .line 619
    move-object/from16 p6, v8

    .line 620
    .line 621
    move/from16 v8, v24

    .line 622
    .line 623
    if-eq v5, v8, :cond_30

    .line 624
    .line 625
    and-int/lit8 v5, v10, 0x8

    .line 626
    .line 627
    if-eqz v5, :cond_2e

    .line 628
    .line 629
    move-object/from16 v5, p0

    .line 630
    .line 631
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-eqz v8, :cond_2f

    .line 636
    .line 637
    goto :goto_1f

    .line 638
    :cond_2e
    move-object/from16 v5, p0

    .line 639
    .line 640
    :cond_2f
    const/16 p2, 0x0

    .line 641
    .line 642
    goto :goto_20

    .line 643
    :cond_30
    move-object/from16 v5, p0

    .line 644
    .line 645
    :goto_1f
    const/16 p2, 0x1

    .line 646
    .line 647
    :goto_20
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    if-nez p2, :cond_31

    .line 652
    .line 653
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    if-ne v8, v13, :cond_32

    .line 658
    .line 659
    :cond_31
    new-instance v8, Landroidx/compose/material3/pw;

    .line 660
    .line 661
    invoke-direct {v8, v5}, Landroidx/compose/material3/pw;-><init>(Landroidx/compose/material3/TooltipScope;)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 668
    .line 669
    invoke-interface {v5}, Landroidx/compose/material3/TooltipScope;->obtainPositionProvider()Landroidx/compose/ui/window/PopupPositionProvider;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    move-object/from16 p9, v8

    .line 674
    .line 675
    move-object/from16 p10, v13

    .line 676
    .line 677
    move-wide/from16 p7, v15

    .line 678
    .line 679
    move-object/from16 p4, v20

    .line 680
    .line 681
    invoke-static/range {p4 .. p10}, Landroidx/compose/material3/TooltipKt;->w(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/window/PopupPositionProvider;)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    move-object/from16 v13, p5

    .line 686
    .line 687
    invoke-interface {v8, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    const v15, 0xe000

    .line 692
    .line 693
    .line 694
    and-int/2addr v15, v10

    .line 695
    xor-int/lit16 v15, v15, 0x6000

    .line 696
    .line 697
    const/16 v5, 0x4000

    .line 698
    .line 699
    if-le v15, v5, :cond_33

    .line 700
    .line 701
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    if-nez v15, :cond_34

    .line 706
    .line 707
    :cond_33
    and-int/lit16 v15, v10, 0x6000

    .line 708
    .line 709
    if-ne v15, v5, :cond_35

    .line 710
    .line 711
    :cond_34
    const/4 v5, 0x1

    .line 712
    goto :goto_21

    .line 713
    :cond_35
    const/4 v5, 0x0

    .line 714
    :goto_21
    and-int/lit16 v15, v10, 0x380

    .line 715
    .line 716
    move/from16 p2, v5

    .line 717
    .line 718
    const/16 v5, 0x100

    .line 719
    .line 720
    if-ne v15, v5, :cond_36

    .line 721
    .line 722
    const/4 v5, 0x1

    .line 723
    goto :goto_22

    .line 724
    :cond_36
    const/4 v5, 0x0

    .line 725
    :goto_22
    or-int v5, p2, v5

    .line 726
    .line 727
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    if-nez v5, :cond_37

    .line 732
    .line 733
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    if-ne v15, v5, :cond_38

    .line 738
    .line 739
    :cond_37
    new-instance v15, Landroidx/compose/material3/TooltipCaretShape;

    .line 740
    .line 741
    invoke-direct {v15, v13, v1, v0}, Landroidx/compose/material3/TooltipCaretShape;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_38
    check-cast v15, Landroidx/compose/material3/TooltipCaretShape;

    .line 748
    .line 749
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 750
    .line 751
    .line 752
    move-object/from16 v16, v15

    .line 753
    .line 754
    move-object v15, v8

    .line 755
    goto :goto_23

    .line 756
    :cond_39
    const v5, -0x66828db7

    .line 757
    .line 758
    .line 759
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 760
    .line 761
    .line 762
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 763
    .line 764
    .line 765
    move-object/from16 v16, v1

    .line 766
    .line 767
    move-object v15, v9

    .line 768
    :goto_23
    new-instance v5, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;

    .line 769
    .line 770
    invoke-direct {v5, v11, v6, v7, v12}, Landroidx/compose/material3/TooltipKt$PlainTooltip$4;-><init>(FJLkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    const/16 v8, 0x36

    .line 774
    .line 775
    const v13, -0x5dd15193

    .line 776
    .line 777
    .line 778
    move-object/from16 p2, v0

    .line 779
    .line 780
    const/4 v0, 0x1

    .line 781
    invoke-static {v13, v0, v5, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 782
    .line 783
    .line 784
    move-result-object v24

    .line 785
    shr-int/lit8 v0, v10, 0xc

    .line 786
    .line 787
    and-int/lit16 v0, v0, 0x380

    .line 788
    .line 789
    or-int v0, v0, p1

    .line 790
    .line 791
    shr-int/lit8 v5, v10, 0x9

    .line 792
    .line 793
    const v8, 0xe000

    .line 794
    .line 795
    .line 796
    and-int/2addr v8, v5

    .line 797
    or-int/2addr v0, v8

    .line 798
    const/high16 v8, 0x70000

    .line 799
    .line 800
    and-int/2addr v5, v8

    .line 801
    or-int v26, v0, v5

    .line 802
    .line 803
    const/16 v27, 0x48

    .line 804
    .line 805
    const-wide/16 v19, 0x0

    .line 806
    .line 807
    const/16 v23, 0x0

    .line 808
    .line 809
    move-object/from16 v25, v4

    .line 810
    .line 811
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v0, v25

    .line 815
    .line 816
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-eqz v4, :cond_3a

    .line 821
    .line 822
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 823
    .line 824
    .line 825
    :cond_3a
    move-object/from16 v15, p2

    .line 826
    .line 827
    move-object v5, v1

    .line 828
    move v4, v11

    .line 829
    move/from16 v10, v21

    .line 830
    .line 831
    move/from16 v11, v22

    .line 832
    .line 833
    goto :goto_24

    .line 834
    :cond_3b
    move-object v0, v4

    .line 835
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v5, p4

    .line 839
    .line 840
    move-wide/from16 v17, p7

    .line 841
    .line 842
    move/from16 v10, p9

    .line 843
    .line 844
    move v4, v11

    .line 845
    move/from16 v11, p10

    .line 846
    .line 847
    :goto_24
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    if-eqz v0, :cond_3c

    .line 852
    .line 853
    move-object v1, v0

    .line 854
    new-instance v0, Landroidx/compose/material3/sw;

    .line 855
    .line 856
    move/from16 v13, p13

    .line 857
    .line 858
    move-object v2, v9

    .line 859
    move-object v3, v15

    .line 860
    move-wide/from16 v8, v17

    .line 861
    .line 862
    move-object v15, v1

    .line 863
    move-object/from16 v1, p0

    .line 864
    .line 865
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/sw;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    :cond_3c
    return-void
.end method

.method public static final synthetic PlainTooltip-m9Er-Xc(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p14

    .line 4
    .line 5
    move/from16 v1, p15

    .line 6
    .line 7
    const v2, -0x70217604

    .line 8
    .line 9
    .line 10
    const-string v3, "androidx.compose.material3.TooltipKt"

    .line 11
    .line 12
    const-string v4, "PlainTooltip-m9Er-Xc"

    .line 13
    .line 14
    move-object/from16 v5, p13

    .line 15
    .line 16
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    and-int/2addr v5, v1

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    or-int/lit8 v5, v15, 0x6

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    and-int/lit8 v5, v15, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_4

    .line 31
    .line 32
    and-int/lit8 v5, v15, 0x8

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_1
    if-eqz v5, :cond_3

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 v5, 0x2

    .line 50
    :goto_2
    or-int/2addr v5, v15

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v5, v15

    .line 53
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    or-int/lit8 v5, v5, 0x30

    .line 58
    .line 59
    :cond_5
    move-object/from16 v7, p1

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_6
    and-int/lit8 v7, v15, 0x30

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    move-object/from16 v7, p1

    .line 67
    .line 68
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_7

    .line 73
    .line 74
    const/16 v8, 0x20

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_7
    const/16 v8, 0x10

    .line 78
    .line 79
    :goto_4
    or-int/2addr v5, v8

    .line 80
    :goto_5
    and-int/lit16 v8, v15, 0x180

    .line 81
    .line 82
    if-nez v8, :cond_a

    .line 83
    .line 84
    and-int/lit8 v8, v1, 0x2

    .line 85
    .line 86
    if-nez v8, :cond_8

    .line 87
    .line 88
    move-wide/from16 v8, p2

    .line 89
    .line 90
    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_9

    .line 95
    .line 96
    const/16 v10, 0x100

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move-wide/from16 v8, p2

    .line 100
    .line 101
    :cond_9
    const/16 v10, 0x80

    .line 102
    .line 103
    :goto_6
    or-int/2addr v5, v10

    .line 104
    goto :goto_7

    .line 105
    :cond_a
    move-wide/from16 v8, p2

    .line 106
    .line 107
    :goto_7
    and-int/lit8 v10, v1, 0x4

    .line 108
    .line 109
    if-eqz v10, :cond_c

    .line 110
    .line 111
    or-int/lit16 v5, v5, 0xc00

    .line 112
    .line 113
    :cond_b
    move/from16 v11, p4

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_c
    and-int/lit16 v11, v15, 0xc00

    .line 117
    .line 118
    if-nez v11, :cond_b

    .line 119
    .line 120
    move/from16 v11, p4

    .line 121
    .line 122
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_d

    .line 127
    .line 128
    const/16 v13, 0x800

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_d
    const/16 v13, 0x400

    .line 132
    .line 133
    :goto_8
    or-int/2addr v5, v13

    .line 134
    :goto_9
    and-int/lit16 v13, v15, 0x6000

    .line 135
    .line 136
    if-nez v13, :cond_10

    .line 137
    .line 138
    and-int/lit8 v13, v1, 0x8

    .line 139
    .line 140
    if-nez v13, :cond_e

    .line 141
    .line 142
    move-object/from16 v13, p5

    .line 143
    .line 144
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_f

    .line 149
    .line 150
    const/16 v14, 0x4000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_e
    move-object/from16 v13, p5

    .line 154
    .line 155
    :cond_f
    const/16 v14, 0x2000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v5, v14

    .line 158
    goto :goto_b

    .line 159
    :cond_10
    move-object/from16 v13, p5

    .line 160
    .line 161
    :goto_b
    const/high16 v14, 0x30000

    .line 162
    .line 163
    and-int/2addr v14, v15

    .line 164
    if-nez v14, :cond_12

    .line 165
    .line 166
    and-int/lit8 v14, v1, 0x10

    .line 167
    .line 168
    move-object/from16 v16, v3

    .line 169
    .line 170
    move-wide/from16 v2, p6

    .line 171
    .line 172
    if-nez v14, :cond_11

    .line 173
    .line 174
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_11

    .line 179
    .line 180
    const/high16 v17, 0x20000

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_11
    const/high16 v17, 0x10000

    .line 184
    .line 185
    :goto_c
    or-int v5, v5, v17

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_12
    move-object/from16 v16, v3

    .line 189
    .line 190
    move-wide/from16 v2, p6

    .line 191
    .line 192
    :goto_d
    const/high16 v17, 0x180000

    .line 193
    .line 194
    and-int v17, v15, v17

    .line 195
    .line 196
    if-nez v17, :cond_14

    .line 197
    .line 198
    and-int/lit8 v17, v1, 0x20

    .line 199
    .line 200
    move-wide/from16 v14, p8

    .line 201
    .line 202
    if-nez v17, :cond_13

    .line 203
    .line 204
    invoke-interface {v12, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    if-eqz v17, :cond_13

    .line 209
    .line 210
    const/high16 v17, 0x100000

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_13
    const/high16 v17, 0x80000

    .line 214
    .line 215
    :goto_e
    or-int v5, v5, v17

    .line 216
    .line 217
    goto :goto_f

    .line 218
    :cond_14
    move-wide/from16 v14, p8

    .line 219
    .line 220
    :goto_f
    and-int/lit8 v17, v1, 0x40

    .line 221
    .line 222
    const/high16 v18, 0xc00000

    .line 223
    .line 224
    if-eqz v17, :cond_15

    .line 225
    .line 226
    or-int v5, v5, v18

    .line 227
    .line 228
    move/from16 v0, p10

    .line 229
    .line 230
    goto :goto_11

    .line 231
    :cond_15
    and-int v18, p14, v18

    .line 232
    .line 233
    move/from16 v0, p10

    .line 234
    .line 235
    if-nez v18, :cond_17

    .line 236
    .line 237
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    if-eqz v18, :cond_16

    .line 242
    .line 243
    const/high16 v18, 0x800000

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_16
    const/high16 v18, 0x400000

    .line 247
    .line 248
    :goto_10
    or-int v5, v5, v18

    .line 249
    .line 250
    :cond_17
    :goto_11
    and-int/lit16 v0, v1, 0x80

    .line 251
    .line 252
    const/high16 v18, 0x6000000

    .line 253
    .line 254
    if-eqz v0, :cond_19

    .line 255
    .line 256
    or-int v5, v5, v18

    .line 257
    .line 258
    :cond_18
    move/from16 v18, v0

    .line 259
    .line 260
    move/from16 v0, p11

    .line 261
    .line 262
    goto :goto_13

    .line 263
    :cond_19
    and-int v18, p14, v18

    .line 264
    .line 265
    if-nez v18, :cond_18

    .line 266
    .line 267
    move/from16 v18, v0

    .line 268
    .line 269
    move/from16 v0, p11

    .line 270
    .line 271
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 272
    .line 273
    .line 274
    move-result v19

    .line 275
    if-eqz v19, :cond_1a

    .line 276
    .line 277
    const/high16 v19, 0x4000000

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_1a
    const/high16 v19, 0x2000000

    .line 281
    .line 282
    :goto_12
    or-int v5, v5, v19

    .line 283
    .line 284
    :goto_13
    and-int/lit16 v0, v1, 0x100

    .line 285
    .line 286
    const/high16 v19, 0x30000000

    .line 287
    .line 288
    if-eqz v0, :cond_1c

    .line 289
    .line 290
    or-int v5, v5, v19

    .line 291
    .line 292
    :cond_1b
    move-object/from16 v0, p12

    .line 293
    .line 294
    goto :goto_15

    .line 295
    :cond_1c
    and-int v0, p14, v19

    .line 296
    .line 297
    if-nez v0, :cond_1b

    .line 298
    .line 299
    move-object/from16 v0, p12

    .line 300
    .line 301
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v19

    .line 305
    if-eqz v19, :cond_1d

    .line 306
    .line 307
    const/high16 v19, 0x20000000

    .line 308
    .line 309
    goto :goto_14

    .line 310
    :cond_1d
    const/high16 v19, 0x10000000

    .line 311
    .line 312
    :goto_14
    or-int v5, v5, v19

    .line 313
    .line 314
    :goto_15
    const v19, 0x12492493

    .line 315
    .line 316
    .line 317
    and-int v0, v5, v19

    .line 318
    .line 319
    const v1, 0x12492492

    .line 320
    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    if-eq v0, v1, :cond_1e

    .line 324
    .line 325
    const/4 v0, 0x1

    .line 326
    goto :goto_16

    .line 327
    :cond_1e
    move v0, v2

    .line 328
    :goto_16
    and-int/lit8 v1, v5, 0x1

    .line 329
    .line 330
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_2f

    .line 335
    .line 336
    move-object/from16 v0, v16

    .line 337
    .line 338
    invoke-static {v12, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    and-int/lit8 v1, p14, 0x1

    .line 342
    .line 343
    const v3, -0x380001

    .line 344
    .line 345
    .line 346
    const v16, -0x70001

    .line 347
    .line 348
    .line 349
    const v19, -0xe001

    .line 350
    .line 351
    .line 352
    if-eqz v1, :cond_24

    .line 353
    .line 354
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_1f

    .line 359
    .line 360
    goto :goto_17

    .line 361
    :cond_1f
    invoke-static {v12, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    and-int/lit8 v1, p15, 0x2

    .line 365
    .line 366
    if-eqz v1, :cond_20

    .line 367
    .line 368
    and-int/lit16 v5, v5, -0x381

    .line 369
    .line 370
    :cond_20
    and-int/lit8 v1, p15, 0x8

    .line 371
    .line 372
    if-eqz v1, :cond_21

    .line 373
    .line 374
    and-int v5, v5, v19

    .line 375
    .line 376
    :cond_21
    and-int/lit8 v1, p15, 0x10

    .line 377
    .line 378
    if-eqz v1, :cond_22

    .line 379
    .line 380
    and-int v5, v5, v16

    .line 381
    .line 382
    :cond_22
    and-int/lit8 v1, p15, 0x20

    .line 383
    .line 384
    if-eqz v1, :cond_23

    .line 385
    .line 386
    and-int/2addr v5, v3

    .line 387
    :cond_23
    move-object v1, v7

    .line 388
    move-wide v2, v8

    .line 389
    move v8, v11

    .line 390
    move-object v9, v13

    .line 391
    move-wide v10, v14

    .line 392
    move/from16 v7, p10

    .line 393
    .line 394
    move/from16 v13, p11

    .line 395
    .line 396
    move v14, v5

    .line 397
    move-wide/from16 v5, p6

    .line 398
    .line 399
    goto/16 :goto_20

    .line 400
    .line 401
    :cond_24
    :goto_17
    if-eqz v6, :cond_25

    .line 402
    .line 403
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 404
    .line 405
    goto :goto_18

    .line 406
    :cond_25
    move-object v1, v7

    .line 407
    :goto_18
    and-int/lit8 v6, p15, 0x2

    .line 408
    .line 409
    if-eqz v6, :cond_26

    .line 410
    .line 411
    sget-object v6, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 412
    .line 413
    invoke-virtual {v6}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    .line 414
    .line 415
    .line 416
    move-result-wide v6

    .line 417
    and-int/lit16 v5, v5, -0x381

    .line 418
    .line 419
    goto :goto_19

    .line 420
    :cond_26
    move-wide v6, v8

    .line 421
    :goto_19
    if-eqz v10, :cond_27

    .line 422
    .line 423
    sget-object v8, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 424
    .line 425
    invoke-virtual {v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipMaxWidth-D9Ej5fM()F

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    goto :goto_1a

    .line 430
    :cond_27
    move v8, v11

    .line 431
    :goto_1a
    and-int/lit8 v9, p15, 0x8

    .line 432
    .line 433
    const/4 v10, 0x6

    .line 434
    if-eqz v9, :cond_28

    .line 435
    .line 436
    sget-object v9, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 437
    .line 438
    invoke-virtual {v9, v12, v10}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    and-int v5, v5, v19

    .line 443
    .line 444
    goto :goto_1b

    .line 445
    :cond_28
    move-object v9, v13

    .line 446
    :goto_1b
    and-int/lit8 v11, p15, 0x10

    .line 447
    .line 448
    if-eqz v11, :cond_29

    .line 449
    .line 450
    sget-object v11, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 451
    .line 452
    invoke-virtual {v11, v12, v10}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v19

    .line 456
    and-int v5, v5, v16

    .line 457
    .line 458
    goto :goto_1c

    .line 459
    :cond_29
    move-wide/from16 v19, p6

    .line 460
    .line 461
    :goto_1c
    and-int/lit8 v11, p15, 0x20

    .line 462
    .line 463
    if-eqz v11, :cond_2a

    .line 464
    .line 465
    sget-object v11, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 466
    .line 467
    invoke-virtual {v11, v12, v10}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v10

    .line 471
    and-int/2addr v3, v5

    .line 472
    move v5, v3

    .line 473
    goto :goto_1d

    .line 474
    :cond_2a
    move-wide v10, v14

    .line 475
    :goto_1d
    if-eqz v17, :cond_2b

    .line 476
    .line 477
    int-to-float v3, v2

    .line 478
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    goto :goto_1e

    .line 483
    :cond_2b
    move/from16 v3, p10

    .line 484
    .line 485
    :goto_1e
    if-eqz v18, :cond_2c

    .line 486
    .line 487
    int-to-float v2, v2

    .line 488
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    move v13, v2

    .line 493
    move v14, v5

    .line 494
    move-wide/from16 v23, v6

    .line 495
    .line 496
    move v7, v3

    .line 497
    move-wide/from16 v2, v23

    .line 498
    .line 499
    :goto_1f
    move-wide/from16 v5, v19

    .line 500
    .line 501
    goto :goto_20

    .line 502
    :cond_2c
    move-wide v13, v6

    .line 503
    move v7, v3

    .line 504
    move-wide v2, v13

    .line 505
    move/from16 v13, p11

    .line 506
    .line 507
    move v14, v5

    .line 508
    goto :goto_1f

    .line 509
    :goto_20
    invoke-static {v12, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 513
    .line 514
    .line 515
    move-result v15

    .line 516
    if-eqz v15, :cond_2d

    .line 517
    .line 518
    const/4 v15, -0x1

    .line 519
    move-object/from16 v16, v0

    .line 520
    .line 521
    const-string v0, "androidx.compose.material3.PlainTooltip (Tooltip.kt:389)"

    .line 522
    .line 523
    move-object/from16 p1, v1

    .line 524
    .line 525
    const v1, -0x70217604

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v14, v15, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_21

    .line 532
    :cond_2d
    move-object/from16 v16, v0

    .line 533
    .line 534
    move-object/from16 p1, v1

    .line 535
    .line 536
    :goto_21
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 537
    .line 538
    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const v1, 0x7ffffc7e

    .line 543
    .line 544
    .line 545
    and-int/2addr v1, v14

    .line 546
    const/4 v14, 0x0

    .line 547
    move-object/from16 v21, v4

    .line 548
    .line 549
    move-object v4, v9

    .line 550
    move-object/from16 v15, v16

    .line 551
    .line 552
    move v9, v7

    .line 553
    move-object/from16 v23, v0

    .line 554
    .line 555
    move-object/from16 v0, p0

    .line 556
    .line 557
    move/from16 v24, v1

    .line 558
    .line 559
    move-object/from16 v1, p1

    .line 560
    .line 561
    move-wide/from16 p1, v2

    .line 562
    .line 563
    move v3, v8

    .line 564
    move-wide v7, v10

    .line 565
    move v10, v13

    .line 566
    move-object/from16 v11, p12

    .line 567
    .line 568
    move-object/from16 v2, v23

    .line 569
    .line 570
    move/from16 v13, v24

    .line 571
    .line 572
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_2e

    .line 580
    .line 581
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 582
    .line 583
    .line 584
    :cond_2e
    move-object v2, v1

    .line 585
    move v11, v9

    .line 586
    move v1, v10

    .line 587
    move-object/from16 v0, v21

    .line 588
    .line 589
    move-wide v9, v7

    .line 590
    move-wide v7, v5

    .line 591
    move v5, v3

    .line 592
    move-object v6, v4

    .line 593
    move-wide/from16 v3, p1

    .line 594
    .line 595
    goto :goto_22

    .line 596
    :cond_2f
    move-object v0, v4

    .line 597
    move-object/from16 v15, v16

    .line 598
    .line 599
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    move/from16 v1, p11

    .line 603
    .line 604
    move-object v2, v7

    .line 605
    move-wide v3, v8

    .line 606
    move v5, v11

    .line 607
    move-object v6, v13

    .line 608
    move-wide/from16 v7, p6

    .line 609
    .line 610
    move-wide/from16 v9, p8

    .line 611
    .line 612
    move/from16 v11, p10

    .line 613
    .line 614
    :goto_22
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v0, :cond_30

    .line 619
    .line 620
    move-object v12, v0

    .line 621
    new-instance v0, Landroidx/compose/material3/xw;

    .line 622
    .line 623
    move-object/from16 v13, p12

    .line 624
    .line 625
    move/from16 v14, p14

    .line 626
    .line 627
    move/from16 v15, p15

    .line 628
    .line 629
    move-object/from16 v22, v12

    .line 630
    .line 631
    move v12, v1

    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/xw;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v12, v22

    .line 638
    .line 639
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    :cond_30
    return-void
.end method

.method public static final RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .param p0    # Landroidx/compose/material3/TooltipScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/RichTooltipColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/TooltipScope;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/RichTooltipColors;",
            "FF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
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
    move-object/from16 v11, p10

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const v0, 0xe1582e1

    .line 10
    .line 11
    .line 12
    const-string v2, "androidx.compose.material3.TooltipKt"

    .line 13
    .line 14
    const-string v3, "RichTooltip-EkvW5A0"

    .line 15
    .line 16
    move-object/from16 v4, p11

    .line 17
    .line 18
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int/2addr v5, v14

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    or-int/lit8 v5, v12, 0x6

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    and-int/lit8 v5, v12, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_4

    .line 33
    .line 34
    and-int/lit8 v5, v12, 0x8

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :goto_1
    if-eqz v5, :cond_3

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/4 v5, 0x2

    .line 52
    :goto_2
    or-int/2addr v5, v12

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v5, v12

    .line 55
    :goto_3
    and-int/lit8 v8, v14, 0x1

    .line 56
    .line 57
    if-eqz v8, :cond_6

    .line 58
    .line 59
    or-int/lit8 v5, v5, 0x30

    .line 60
    .line 61
    :cond_5
    move-object/from16 v9, p1

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    and-int/lit8 v9, v12, 0x30

    .line 65
    .line 66
    if-nez v9, :cond_5

    .line 67
    .line 68
    move-object/from16 v9, p1

    .line 69
    .line 70
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_7

    .line 75
    .line 76
    const/16 v10, 0x20

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/16 v10, 0x10

    .line 80
    .line 81
    :goto_4
    or-int/2addr v5, v10

    .line 82
    :goto_5
    and-int/lit8 v10, v14, 0x2

    .line 83
    .line 84
    if-eqz v10, :cond_9

    .line 85
    .line 86
    or-int/lit16 v5, v5, 0x180

    .line 87
    .line 88
    :cond_8
    move-object/from16 v13, p2

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_9
    and-int/lit16 v13, v12, 0x180

    .line 92
    .line 93
    if-nez v13, :cond_8

    .line 94
    .line 95
    move-object/from16 v13, p2

    .line 96
    .line 97
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-eqz v15, :cond_a

    .line 102
    .line 103
    const/16 v15, 0x100

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/16 v15, 0x80

    .line 107
    .line 108
    :goto_6
    or-int/2addr v5, v15

    .line 109
    :goto_7
    and-int/lit8 v15, v14, 0x4

    .line 110
    .line 111
    if-eqz v15, :cond_c

    .line 112
    .line 113
    or-int/lit16 v5, v5, 0xc00

    .line 114
    .line 115
    :cond_b
    move-object/from16 v6, p3

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_c
    and-int/lit16 v6, v12, 0xc00

    .line 119
    .line 120
    if-nez v6, :cond_b

    .line 121
    .line 122
    move-object/from16 v6, p3

    .line 123
    .line 124
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_d

    .line 129
    .line 130
    const/16 v16, 0x800

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_d
    const/16 v16, 0x400

    .line 134
    .line 135
    :goto_8
    or-int v5, v5, v16

    .line 136
    .line 137
    :goto_9
    and-int/lit8 v16, v14, 0x8

    .line 138
    .line 139
    if-eqz v16, :cond_f

    .line 140
    .line 141
    or-int/lit16 v5, v5, 0x6000

    .line 142
    .line 143
    :cond_e
    move-object/from16 v0, p4

    .line 144
    .line 145
    goto :goto_b

    .line 146
    :cond_f
    and-int/lit16 v0, v12, 0x6000

    .line 147
    .line 148
    if-nez v0, :cond_e

    .line 149
    .line 150
    move-object/from16 v0, p4

    .line 151
    .line 152
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    if-eqz v19, :cond_10

    .line 157
    .line 158
    const/16 v19, 0x4000

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_10
    const/16 v19, 0x2000

    .line 162
    .line 163
    :goto_a
    or-int v5, v5, v19

    .line 164
    .line 165
    :goto_b
    and-int/lit8 v19, v14, 0x10

    .line 166
    .line 167
    const/high16 v20, 0x30000

    .line 168
    .line 169
    if-eqz v19, :cond_11

    .line 170
    .line 171
    or-int v5, v5, v20

    .line 172
    .line 173
    move/from16 v7, p5

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_11
    and-int v20, v12, v20

    .line 177
    .line 178
    move/from16 v7, p5

    .line 179
    .line 180
    if-nez v20, :cond_13

    .line 181
    .line 182
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 183
    .line 184
    .line 185
    move-result v21

    .line 186
    if-eqz v21, :cond_12

    .line 187
    .line 188
    const/high16 v21, 0x20000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_12
    const/high16 v21, 0x10000

    .line 192
    .line 193
    :goto_c
    or-int v5, v5, v21

    .line 194
    .line 195
    :cond_13
    :goto_d
    const/high16 v21, 0x180000

    .line 196
    .line 197
    and-int v22, v12, v21

    .line 198
    .line 199
    if-nez v22, :cond_15

    .line 200
    .line 201
    and-int/lit8 v22, v14, 0x20

    .line 202
    .line 203
    move-object/from16 v0, p6

    .line 204
    .line 205
    if-nez v22, :cond_14

    .line 206
    .line 207
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v23

    .line 211
    if-eqz v23, :cond_14

    .line 212
    .line 213
    const/high16 v23, 0x100000

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_14
    const/high16 v23, 0x80000

    .line 217
    .line 218
    :goto_e
    or-int v5, v5, v23

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_15
    move-object/from16 v0, p6

    .line 222
    .line 223
    :goto_f
    const/high16 v23, 0xc00000

    .line 224
    .line 225
    and-int v23, v12, v23

    .line 226
    .line 227
    if-nez v23, :cond_17

    .line 228
    .line 229
    and-int/lit8 v23, v14, 0x40

    .line 230
    .line 231
    move-object/from16 v0, p7

    .line 232
    .line 233
    if-nez v23, :cond_16

    .line 234
    .line 235
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v23

    .line 239
    if-eqz v23, :cond_16

    .line 240
    .line 241
    const/high16 v23, 0x800000

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_16
    const/high16 v23, 0x400000

    .line 245
    .line 246
    :goto_10
    or-int v5, v5, v23

    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_17
    move-object/from16 v0, p7

    .line 250
    .line 251
    :goto_11
    and-int/lit16 v0, v14, 0x80

    .line 252
    .line 253
    const/high16 v23, 0x6000000

    .line 254
    .line 255
    if-eqz v0, :cond_19

    .line 256
    .line 257
    or-int v5, v5, v23

    .line 258
    .line 259
    :cond_18
    move/from16 v23, v0

    .line 260
    .line 261
    move/from16 v0, p8

    .line 262
    .line 263
    goto :goto_13

    .line 264
    :cond_19
    and-int v23, v12, v23

    .line 265
    .line 266
    if-nez v23, :cond_18

    .line 267
    .line 268
    move/from16 v23, v0

    .line 269
    .line 270
    move/from16 v0, p8

    .line 271
    .line 272
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 273
    .line 274
    .line 275
    move-result v24

    .line 276
    if-eqz v24, :cond_1a

    .line 277
    .line 278
    const/high16 v24, 0x4000000

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_1a
    const/high16 v24, 0x2000000

    .line 282
    .line 283
    :goto_12
    or-int v5, v5, v24

    .line 284
    .line 285
    :goto_13
    and-int/lit16 v0, v14, 0x100

    .line 286
    .line 287
    const/high16 v24, 0x30000000

    .line 288
    .line 289
    if-eqz v0, :cond_1c

    .line 290
    .line 291
    or-int v5, v5, v24

    .line 292
    .line 293
    :cond_1b
    move/from16 v24, v0

    .line 294
    .line 295
    move/from16 v0, p9

    .line 296
    .line 297
    goto :goto_15

    .line 298
    :cond_1c
    and-int v24, v12, v24

    .line 299
    .line 300
    if-nez v24, :cond_1b

    .line 301
    .line 302
    move/from16 v24, v0

    .line 303
    .line 304
    move/from16 v0, p9

    .line 305
    .line 306
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 307
    .line 308
    .line 309
    move-result v25

    .line 310
    if-eqz v25, :cond_1d

    .line 311
    .line 312
    const/high16 v25, 0x20000000

    .line 313
    .line 314
    goto :goto_14

    .line 315
    :cond_1d
    const/high16 v25, 0x10000000

    .line 316
    .line 317
    :goto_14
    or-int v5, v5, v25

    .line 318
    .line 319
    :goto_15
    and-int/lit16 v0, v14, 0x200

    .line 320
    .line 321
    if-eqz v0, :cond_1e

    .line 322
    .line 323
    or-int/lit8 v0, p13, 0x6

    .line 324
    .line 325
    goto :goto_17

    .line 326
    :cond_1e
    and-int/lit8 v0, p13, 0x6

    .line 327
    .line 328
    if-nez v0, :cond_20

    .line 329
    .line 330
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_1f

    .line 335
    .line 336
    const/4 v0, 0x4

    .line 337
    goto :goto_16

    .line 338
    :cond_1f
    const/4 v0, 0x2

    .line 339
    :goto_16
    or-int v0, p13, v0

    .line 340
    .line 341
    goto :goto_17

    .line 342
    :cond_20
    move/from16 v0, p13

    .line 343
    .line 344
    :goto_17
    const v25, 0x12492493

    .line 345
    .line 346
    .line 347
    move/from16 v26, v5

    .line 348
    .line 349
    and-int v5, v26, v25

    .line 350
    .line 351
    const v6, 0x12492492

    .line 352
    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    if-ne v5, v6, :cond_22

    .line 357
    .line 358
    and-int/lit8 v5, v0, 0x3

    .line 359
    .line 360
    const/4 v6, 0x2

    .line 361
    if-eq v5, v6, :cond_21

    .line 362
    .line 363
    goto :goto_18

    .line 364
    :cond_21
    move/from16 v5, v25

    .line 365
    .line 366
    goto :goto_19

    .line 367
    :cond_22
    :goto_18
    const/4 v5, 0x1

    .line 368
    :goto_19
    and-int/lit8 v6, v26, 0x1

    .line 369
    .line 370
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_3e

    .line 375
    .line 376
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    and-int/lit8 v5, v12, 0x1

    .line 380
    .line 381
    if-eqz v5, :cond_26

    .line 382
    .line 383
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_23

    .line 388
    .line 389
    goto :goto_1b

    .line 390
    :cond_23
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    and-int/lit8 v5, v14, 0x20

    .line 394
    .line 395
    if-eqz v5, :cond_24

    .line 396
    .line 397
    const v5, -0x380001

    .line 398
    .line 399
    .line 400
    and-int v5, v26, v5

    .line 401
    .line 402
    goto :goto_1a

    .line 403
    :cond_24
    move/from16 v5, v26

    .line 404
    .line 405
    :goto_1a
    and-int/lit8 v8, v14, 0x40

    .line 406
    .line 407
    if-eqz v8, :cond_25

    .line 408
    .line 409
    const v8, -0x1c00001

    .line 410
    .line 411
    .line 412
    and-int/2addr v5, v8

    .line 413
    :cond_25
    move-object/from16 v8, p3

    .line 414
    .line 415
    move/from16 v10, p5

    .line 416
    .line 417
    move-object/from16 v6, p6

    .line 418
    .line 419
    move-object/from16 v7, p7

    .line 420
    .line 421
    move/from16 v22, p9

    .line 422
    .line 423
    move v15, v5

    .line 424
    move-object v5, v9

    .line 425
    move/from16 v23, v21

    .line 426
    .line 427
    const/high16 v19, 0x100000

    .line 428
    .line 429
    move-object/from16 v9, p4

    .line 430
    .line 431
    move/from16 v21, p8

    .line 432
    .line 433
    goto/16 :goto_24

    .line 434
    .line 435
    :cond_26
    :goto_1b
    if-eqz v8, :cond_27

    .line 436
    .line 437
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 438
    .line 439
    goto :goto_1c

    .line 440
    :cond_27
    move-object v5, v9

    .line 441
    :goto_1c
    if-eqz v10, :cond_28

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    :cond_28
    if-eqz v15, :cond_29

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    goto :goto_1d

    .line 448
    :cond_29
    move-object/from16 v8, p3

    .line 449
    .line 450
    :goto_1d
    if-eqz v16, :cond_2a

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    goto :goto_1e

    .line 454
    :cond_2a
    move-object/from16 v9, p4

    .line 455
    .line 456
    :goto_1e
    if-eqz v19, :cond_2b

    .line 457
    .line 458
    sget-object v10, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 459
    .line 460
    invoke-virtual {v10}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipMaxWidth-D9Ej5fM()F

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    goto :goto_1f

    .line 465
    :cond_2b
    move/from16 v10, p5

    .line 466
    .line 467
    :goto_1f
    and-int/lit8 v15, v14, 0x20

    .line 468
    .line 469
    const/4 v6, 0x6

    .line 470
    if-eqz v15, :cond_2c

    .line 471
    .line 472
    sget-object v15, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 473
    .line 474
    invoke-virtual {v15, v4, v6}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    const v19, -0x380001

    .line 479
    .line 480
    .line 481
    and-int v19, v26, v19

    .line 482
    .line 483
    goto :goto_20

    .line 484
    :cond_2c
    move-object/from16 v15, p6

    .line 485
    .line 486
    move/from16 v19, v26

    .line 487
    .line 488
    :goto_20
    and-int/lit8 v26, v14, 0x40

    .line 489
    .line 490
    if-eqz v26, :cond_2d

    .line 491
    .line 492
    sget-object v7, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 493
    .line 494
    invoke-virtual {v7, v4, v6}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    const v7, -0x1c00001

    .line 499
    .line 500
    .line 501
    and-int v7, v19, v7

    .line 502
    .line 503
    move/from16 v19, v7

    .line 504
    .line 505
    goto :goto_21

    .line 506
    :cond_2d
    move-object/from16 v6, p7

    .line 507
    .line 508
    :goto_21
    if-eqz v23, :cond_2e

    .line 509
    .line 510
    sget-object v7, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 511
    .line 512
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    goto :goto_22

    .line 517
    :cond_2e
    move/from16 v7, p8

    .line 518
    .line 519
    :goto_22
    if-eqz v24, :cond_2f

    .line 520
    .line 521
    sget-object v23, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    .line 522
    .line 523
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    .line 524
    .line 525
    .line 526
    move-result v23

    .line 527
    move/from16 v22, v23

    .line 528
    .line 529
    :goto_23
    move/from16 v23, v21

    .line 530
    .line 531
    move/from16 v21, v7

    .line 532
    .line 533
    move-object v7, v6

    .line 534
    move-object v6, v15

    .line 535
    move/from16 v15, v19

    .line 536
    .line 537
    const/high16 v19, 0x100000

    .line 538
    .line 539
    goto :goto_24

    .line 540
    :cond_2f
    move/from16 v22, p9

    .line 541
    .line 542
    goto :goto_23

    .line 543
    :goto_24
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 547
    .line 548
    .line 549
    move-result v24

    .line 550
    move/from16 p4, v10

    .line 551
    .line 552
    if-eqz v24, :cond_30

    .line 553
    .line 554
    const-string v10, "androidx.compose.material3.RichTooltip (Tooltip.kt:542)"

    .line 555
    .line 556
    const v12, 0xe1582e1

    .line 557
    .line 558
    .line 559
    invoke-static {v12, v15, v0, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_30
    if-eqz v9, :cond_3c

    .line 563
    .line 564
    const v0, -0x6ac4016

    .line 565
    .line 566
    .line 567
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 575
    .line 576
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    if-ne v0, v12, :cond_31

    .line 581
    .line 582
    const/4 v0, 0x1

    .line 583
    const/4 v12, 0x0

    .line 584
    invoke-static {v12, v0, v12}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    .line 585
    .line 586
    .line 587
    move-result-object v16

    .line 588
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    move-object/from16 p2, v10

    .line 593
    .line 594
    const/4 v10, 0x2

    .line 595
    invoke-static {v0, v12, v10, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    goto :goto_25

    .line 603
    :cond_31
    move-object/from16 p1, v0

    .line 604
    .line 605
    move-object/from16 p2, v10

    .line 606
    .line 607
    :goto_25
    move-object/from16 v28, v0

    .line 608
    .line 609
    check-cast v28, Landroidx/compose/runtime/MutableState;

    .line 610
    .line 611
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object/from16 v29, v0

    .line 620
    .line 621
    check-cast v29, Landroidx/compose/ui/unit/Density;

    .line 622
    .line 623
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Landroidx/compose/ui/platform/WindowInfo;

    .line 632
    .line 633
    invoke-interface {v0}, Landroidx/compose/ui/platform/WindowInfo;->getContainerSize-YbymL2g()J

    .line 634
    .line 635
    .line 636
    move-result-wide v30

    .line 637
    sget-object v27, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 638
    .line 639
    and-int/lit8 v0, v15, 0xe

    .line 640
    .line 641
    const/4 v10, 0x4

    .line 642
    if-eq v0, v10, :cond_33

    .line 643
    .line 644
    and-int/lit8 v0, v15, 0x8

    .line 645
    .line 646
    if-eqz v0, :cond_32

    .line 647
    .line 648
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_32

    .line 653
    .line 654
    goto :goto_26

    .line 655
    :cond_32
    move/from16 v0, v25

    .line 656
    .line 657
    goto :goto_27

    .line 658
    :cond_33
    :goto_26
    const/4 v0, 0x1

    .line 659
    :goto_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    if-nez v0, :cond_34

    .line 664
    .line 665
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-ne v10, v0, :cond_35

    .line 670
    .line 671
    :cond_34
    new-instance v10, Landroidx/compose/material3/vw;

    .line 672
    .line 673
    invoke-direct {v10, v1}, Landroidx/compose/material3/vw;-><init>(Landroidx/compose/material3/TooltipScope;)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_35
    move-object/from16 v32, v10

    .line 680
    .line 681
    check-cast v32, Lkotlin/jvm/functions/Function1;

    .line 682
    .line 683
    invoke-interface {v1}, Landroidx/compose/material3/TooltipScope;->obtainPositionProvider()Landroidx/compose/ui/window/PopupPositionProvider;

    .line 684
    .line 685
    .line 686
    move-result-object v33

    .line 687
    invoke-static/range {v27 .. v33}, Landroidx/compose/material3/TooltipKt;->w(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/window/PopupPositionProvider;)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    move-object/from16 v10, v28

    .line 692
    .line 693
    invoke-interface {v0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const/high16 v12, 0x380000

    .line 698
    .line 699
    and-int/2addr v12, v15

    .line 700
    xor-int v12, v12, v23

    .line 701
    .line 702
    move-object/from16 p1, v0

    .line 703
    .line 704
    move/from16 v0, v19

    .line 705
    .line 706
    if-le v12, v0, :cond_36

    .line 707
    .line 708
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v12

    .line 712
    if-nez v12, :cond_37

    .line 713
    .line 714
    :cond_36
    and-int v12, v15, v23

    .line 715
    .line 716
    if-ne v12, v0, :cond_38

    .line 717
    .line 718
    :cond_37
    const/4 v0, 0x1

    .line 719
    goto :goto_28

    .line 720
    :cond_38
    move/from16 v0, v25

    .line 721
    .line 722
    :goto_28
    const v12, 0xe000

    .line 723
    .line 724
    .line 725
    and-int/2addr v12, v15

    .line 726
    move/from16 p3, v0

    .line 727
    .line 728
    const/16 v0, 0x4000

    .line 729
    .line 730
    if-ne v12, v0, :cond_39

    .line 731
    .line 732
    const/16 v25, 0x1

    .line 733
    .line 734
    :cond_39
    or-int v0, p3, v25

    .line 735
    .line 736
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    if-nez v0, :cond_3a

    .line 741
    .line 742
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-ne v12, v0, :cond_3b

    .line 747
    .line 748
    :cond_3a
    new-instance v12, Landroidx/compose/material3/TooltipCaretShape;

    .line 749
    .line 750
    invoke-direct {v12, v10, v6, v9}, Landroidx/compose/material3/TooltipCaretShape;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_3b
    check-cast v12, Landroidx/compose/material3/TooltipCaretShape;

    .line 757
    .line 758
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 759
    .line 760
    .line 761
    move-object/from16 v0, p1

    .line 762
    .line 763
    move-object/from16 v16, v12

    .line 764
    .line 765
    goto :goto_29

    .line 766
    :cond_3c
    const v0, -0x6a26766

    .line 767
    .line 768
    .line 769
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 773
    .line 774
    .line 775
    move-object v0, v5

    .line 776
    move-object/from16 v16, v6

    .line 777
    .line 778
    :goto_29
    sget v10, Landroidx/compose/material3/TooltipKt;->c:F

    .line 779
    .line 780
    sget v12, Landroidx/compose/material3/TooltipKt;->b:F

    .line 781
    .line 782
    const/16 v17, 0x8

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    const/16 v19, 0x0

    .line 787
    .line 788
    move-object/from16 p1, v0

    .line 789
    .line 790
    move/from16 p2, v10

    .line 791
    .line 792
    move/from16 p3, v12

    .line 793
    .line 794
    move/from16 p6, v17

    .line 795
    .line 796
    move-object/from16 p7, v18

    .line 797
    .line 798
    move/from16 p5, v19

    .line 799
    .line 800
    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    move/from16 v10, p4

    .line 805
    .line 806
    invoke-virtual {v7}, Landroidx/compose/material3/RichTooltipColors;->getContainerColor-0d7_KjU()J

    .line 807
    .line 808
    .line 809
    move-result-wide v17

    .line 810
    new-instance v12, Landroidx/compose/material3/TooltipKt$RichTooltip$4;

    .line 811
    .line 812
    invoke-direct {v12, v13, v8, v7, v11}, Landroidx/compose/material3/TooltipKt$RichTooltip$4;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/RichTooltipColors;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    move-object/from16 p1, v0

    .line 816
    .line 817
    const/16 v0, 0x36

    .line 818
    .line 819
    const v1, -0x4a7e9c1a

    .line 820
    .line 821
    .line 822
    move-object/from16 v28, v5

    .line 823
    .line 824
    const/4 v5, 0x1

    .line 825
    invoke-static {v1, v5, v12, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 826
    .line 827
    .line 828
    move-result-object v24

    .line 829
    shr-int/lit8 v0, v15, 0xc

    .line 830
    .line 831
    const v1, 0xe000

    .line 832
    .line 833
    .line 834
    and-int/2addr v1, v0

    .line 835
    const/high16 v5, 0xc00000

    .line 836
    .line 837
    or-int/2addr v1, v5

    .line 838
    const/high16 v5, 0x70000

    .line 839
    .line 840
    and-int/2addr v0, v5

    .line 841
    or-int v26, v1, v0

    .line 842
    .line 843
    const/16 v27, 0x48

    .line 844
    .line 845
    const-wide/16 v19, 0x0

    .line 846
    .line 847
    const/16 v23, 0x0

    .line 848
    .line 849
    move-object/from16 v15, p1

    .line 850
    .line 851
    move-object/from16 v25, v4

    .line 852
    .line 853
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v0, v25

    .line 857
    .line 858
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_3d

    .line 863
    .line 864
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 865
    .line 866
    .line 867
    :cond_3d
    move-object v4, v8

    .line 868
    move-object v5, v9

    .line 869
    move-object/from16 v9, v28

    .line 870
    .line 871
    move-object v8, v7

    .line 872
    move-object v7, v6

    .line 873
    move v6, v10

    .line 874
    move/from16 v10, v22

    .line 875
    .line 876
    goto :goto_2a

    .line 877
    :cond_3e
    move-object v0, v4

    .line 878
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v4, p3

    .line 882
    .line 883
    move-object/from16 v5, p4

    .line 884
    .line 885
    move/from16 v6, p5

    .line 886
    .line 887
    move-object/from16 v7, p6

    .line 888
    .line 889
    move-object/from16 v8, p7

    .line 890
    .line 891
    move/from16 v21, p8

    .line 892
    .line 893
    move/from16 v10, p9

    .line 894
    .line 895
    :goto_2a
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 896
    .line 897
    .line 898
    move-result-object v15

    .line 899
    if-eqz v15, :cond_3f

    .line 900
    .line 901
    new-instance v0, Landroidx/compose/material3/ww;

    .line 902
    .line 903
    move-object/from16 v1, p0

    .line 904
    .line 905
    move/from16 v12, p12

    .line 906
    .line 907
    move-object v2, v9

    .line 908
    move-object v3, v13

    .line 909
    move/from16 v9, v21

    .line 910
    .line 911
    move/from16 v13, p13

    .line 912
    .line 913
    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/ww;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;III)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    :cond_3f
    return-void
.end method

.method public static final synthetic RichTooltip-ZuUcA3Q(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 27
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p13

    .line 4
    .line 5
    move/from16 v1, p15

    .line 6
    .line 7
    const v2, -0x7eb3ff59

    .line 8
    .line 9
    .line 10
    const-string v3, "androidx.compose.material3.TooltipKt"

    .line 11
    .line 12
    const-string v4, "RichTooltip-ZuUcA3Q"

    .line 13
    .line 14
    move-object/from16 v5, p12

    .line 15
    .line 16
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    const/high16 v5, -0x80000000

    .line 21
    .line 22
    and-int/2addr v5, v1

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    or-int/lit8 v5, v15, 0x6

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    and-int/lit8 v5, v15, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_4

    .line 31
    .line 32
    and-int/lit8 v5, v15, 0x8

    .line 33
    .line 34
    if-nez v5, :cond_2

    .line 35
    .line 36
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_1
    if-eqz v5, :cond_3

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 v5, 0x2

    .line 50
    :goto_2
    or-int/2addr v5, v15

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    move v5, v15

    .line 53
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 54
    .line 55
    if-eqz v8, :cond_6

    .line 56
    .line 57
    or-int/lit8 v5, v5, 0x30

    .line 58
    .line 59
    :cond_5
    move-object/from16 v9, p1

    .line 60
    .line 61
    goto :goto_5

    .line 62
    :cond_6
    and-int/lit8 v9, v15, 0x30

    .line 63
    .line 64
    if-nez v9, :cond_5

    .line 65
    .line 66
    move-object/from16 v9, p1

    .line 67
    .line 68
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_7

    .line 73
    .line 74
    const/16 v10, 0x20

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_7
    const/16 v10, 0x10

    .line 78
    .line 79
    :goto_4
    or-int/2addr v5, v10

    .line 80
    :goto_5
    and-int/lit8 v10, v1, 0x2

    .line 81
    .line 82
    if-eqz v10, :cond_9

    .line 83
    .line 84
    or-int/lit16 v5, v5, 0x180

    .line 85
    .line 86
    :cond_8
    move-object/from16 v12, p2

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_9
    and-int/lit16 v12, v15, 0x180

    .line 90
    .line 91
    if-nez v12, :cond_8

    .line 92
    .line 93
    move-object/from16 v12, p2

    .line 94
    .line 95
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_a

    .line 100
    .line 101
    const/16 v13, 0x100

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_a
    const/16 v13, 0x80

    .line 105
    .line 106
    :goto_6
    or-int/2addr v5, v13

    .line 107
    :goto_7
    and-int/lit8 v13, v1, 0x4

    .line 108
    .line 109
    if-eqz v13, :cond_c

    .line 110
    .line 111
    or-int/lit16 v5, v5, 0xc00

    .line 112
    .line 113
    :cond_b
    move-object/from16 v14, p3

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_c
    and-int/lit16 v14, v15, 0xc00

    .line 117
    .line 118
    if-nez v14, :cond_b

    .line 119
    .line 120
    move-object/from16 v14, p3

    .line 121
    .line 122
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_d

    .line 127
    .line 128
    const/16 v16, 0x800

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_d
    const/16 v16, 0x400

    .line 132
    .line 133
    :goto_8
    or-int v5, v5, v16

    .line 134
    .line 135
    :goto_9
    and-int/lit16 v6, v15, 0x6000

    .line 136
    .line 137
    if-nez v6, :cond_f

    .line 138
    .line 139
    and-int/lit8 v6, v1, 0x8

    .line 140
    .line 141
    move-object/from16 v16, v3

    .line 142
    .line 143
    move-wide/from16 v2, p4

    .line 144
    .line 145
    if-nez v6, :cond_e

    .line 146
    .line 147
    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    if-eqz v17, :cond_e

    .line 152
    .line 153
    const/16 v17, 0x4000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_e
    const/16 v17, 0x2000

    .line 157
    .line 158
    :goto_a
    or-int v5, v5, v17

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_f
    move-object/from16 v16, v3

    .line 162
    .line 163
    move-wide/from16 v2, p4

    .line 164
    .line 165
    :goto_b
    and-int/lit8 v17, v1, 0x10

    .line 166
    .line 167
    const/high16 v18, 0x30000

    .line 168
    .line 169
    if-eqz v17, :cond_10

    .line 170
    .line 171
    or-int v5, v5, v18

    .line 172
    .line 173
    move/from16 v6, p6

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_10
    and-int v18, v15, v18

    .line 177
    .line 178
    move/from16 v6, p6

    .line 179
    .line 180
    if-nez v18, :cond_12

    .line 181
    .line 182
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_11

    .line 187
    .line 188
    const/high16 v19, 0x20000

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_11
    const/high16 v19, 0x10000

    .line 192
    .line 193
    :goto_c
    or-int v5, v5, v19

    .line 194
    .line 195
    :cond_12
    :goto_d
    const/high16 v19, 0x180000

    .line 196
    .line 197
    and-int v19, v15, v19

    .line 198
    .line 199
    if-nez v19, :cond_14

    .line 200
    .line 201
    and-int/lit8 v19, v1, 0x20

    .line 202
    .line 203
    move-object/from16 v7, p7

    .line 204
    .line 205
    if-nez v19, :cond_13

    .line 206
    .line 207
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v20

    .line 211
    if-eqz v20, :cond_13

    .line 212
    .line 213
    const/high16 v20, 0x100000

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_13
    const/high16 v20, 0x80000

    .line 217
    .line 218
    :goto_e
    or-int v5, v5, v20

    .line 219
    .line 220
    goto :goto_f

    .line 221
    :cond_14
    move-object/from16 v7, p7

    .line 222
    .line 223
    :goto_f
    const/high16 v20, 0xc00000

    .line 224
    .line 225
    and-int v20, v15, v20

    .line 226
    .line 227
    if-nez v20, :cond_16

    .line 228
    .line 229
    and-int/lit8 v20, v1, 0x40

    .line 230
    .line 231
    move-object/from16 v0, p8

    .line 232
    .line 233
    if-nez v20, :cond_15

    .line 234
    .line 235
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v20

    .line 239
    if-eqz v20, :cond_15

    .line 240
    .line 241
    const/high16 v20, 0x800000

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_15
    const/high16 v20, 0x400000

    .line 245
    .line 246
    :goto_10
    or-int v5, v5, v20

    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_16
    move-object/from16 v0, p8

    .line 250
    .line 251
    :goto_11
    and-int/lit16 v0, v1, 0x80

    .line 252
    .line 253
    const/high16 v20, 0x6000000

    .line 254
    .line 255
    if-eqz v0, :cond_18

    .line 256
    .line 257
    or-int v5, v5, v20

    .line 258
    .line 259
    :cond_17
    move/from16 v20, v0

    .line 260
    .line 261
    move/from16 v0, p9

    .line 262
    .line 263
    goto :goto_13

    .line 264
    :cond_18
    and-int v20, v15, v20

    .line 265
    .line 266
    if-nez v20, :cond_17

    .line 267
    .line 268
    move/from16 v20, v0

    .line 269
    .line 270
    move/from16 v0, p9

    .line 271
    .line 272
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 273
    .line 274
    .line 275
    move-result v21

    .line 276
    if-eqz v21, :cond_19

    .line 277
    .line 278
    const/high16 v21, 0x4000000

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_19
    const/high16 v21, 0x2000000

    .line 282
    .line 283
    :goto_12
    or-int v5, v5, v21

    .line 284
    .line 285
    :goto_13
    and-int/lit16 v0, v1, 0x100

    .line 286
    .line 287
    const/high16 v21, 0x30000000

    .line 288
    .line 289
    if-eqz v0, :cond_1b

    .line 290
    .line 291
    or-int v5, v5, v21

    .line 292
    .line 293
    :cond_1a
    move/from16 v21, v0

    .line 294
    .line 295
    move/from16 v0, p10

    .line 296
    .line 297
    goto :goto_15

    .line 298
    :cond_1b
    and-int v21, v15, v21

    .line 299
    .line 300
    if-nez v21, :cond_1a

    .line 301
    .line 302
    move/from16 v21, v0

    .line 303
    .line 304
    move/from16 v0, p10

    .line 305
    .line 306
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 307
    .line 308
    .line 309
    move-result v22

    .line 310
    if-eqz v22, :cond_1c

    .line 311
    .line 312
    const/high16 v22, 0x20000000

    .line 313
    .line 314
    goto :goto_14

    .line 315
    :cond_1c
    const/high16 v22, 0x10000000

    .line 316
    .line 317
    :goto_14
    or-int v5, v5, v22

    .line 318
    .line 319
    :goto_15
    and-int/lit16 v0, v1, 0x200

    .line 320
    .line 321
    if-eqz v0, :cond_1d

    .line 322
    .line 323
    or-int/lit8 v0, p14, 0x6

    .line 324
    .line 325
    goto :goto_17

    .line 326
    :cond_1d
    and-int/lit8 v0, p14, 0x6

    .line 327
    .line 328
    if-nez v0, :cond_1f

    .line 329
    .line 330
    move-object/from16 v0, p11

    .line 331
    .line 332
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v22

    .line 336
    if-eqz v22, :cond_1e

    .line 337
    .line 338
    const/16 v22, 0x4

    .line 339
    .line 340
    goto :goto_16

    .line 341
    :cond_1e
    const/16 v22, 0x2

    .line 342
    .line 343
    :goto_16
    or-int v22, p14, v22

    .line 344
    .line 345
    move/from16 v0, v22

    .line 346
    .line 347
    goto :goto_17

    .line 348
    :cond_1f
    move-object/from16 v0, p11

    .line 349
    .line 350
    move/from16 v0, p14

    .line 351
    .line 352
    :goto_17
    const v22, 0x12492493

    .line 353
    .line 354
    .line 355
    and-int v1, v5, v22

    .line 356
    .line 357
    const v2, 0x12492492

    .line 358
    .line 359
    .line 360
    if-ne v1, v2, :cond_21

    .line 361
    .line 362
    and-int/lit8 v1, v0, 0x3

    .line 363
    .line 364
    const/4 v2, 0x2

    .line 365
    if-eq v1, v2, :cond_20

    .line 366
    .line 367
    goto :goto_18

    .line 368
    :cond_20
    const/4 v1, 0x0

    .line 369
    goto :goto_19

    .line 370
    :cond_21
    :goto_18
    const/4 v1, 0x1

    .line 371
    :goto_19
    and-int/lit8 v2, v5, 0x1

    .line 372
    .line 373
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_32

    .line 378
    .line 379
    move-object/from16 v1, v16

    .line 380
    .line 381
    invoke-static {v11, v1, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    and-int/lit8 v2, v15, 0x1

    .line 385
    .line 386
    const v3, -0x1c00001

    .line 387
    .line 388
    .line 389
    const v16, -0x380001

    .line 390
    .line 391
    .line 392
    const v19, -0xe001

    .line 393
    .line 394
    .line 395
    if-eqz v2, :cond_26

    .line 396
    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_22

    .line 402
    .line 403
    goto :goto_1a

    .line 404
    :cond_22
    invoke-static {v11, v1, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    and-int/lit8 v2, p15, 0x8

    .line 408
    .line 409
    if-eqz v2, :cond_23

    .line 410
    .line 411
    and-int v5, v5, v19

    .line 412
    .line 413
    :cond_23
    and-int/lit8 v2, p15, 0x20

    .line 414
    .line 415
    if-eqz v2, :cond_24

    .line 416
    .line 417
    and-int v5, v5, v16

    .line 418
    .line 419
    :cond_24
    and-int/lit8 v2, p15, 0x40

    .line 420
    .line 421
    if-eqz v2, :cond_25

    .line 422
    .line 423
    and-int/2addr v5, v3

    .line 424
    :cond_25
    move-object/from16 v10, p8

    .line 425
    .line 426
    move v13, v5

    .line 427
    move-object v2, v9

    .line 428
    move-object v8, v12

    .line 429
    move-object v3, v14

    .line 430
    move/from16 v12, p9

    .line 431
    .line 432
    move/from16 v14, p10

    .line 433
    .line 434
    move-object v9, v7

    .line 435
    move v7, v6

    .line 436
    move-wide/from16 v5, p4

    .line 437
    .line 438
    goto/16 :goto_22

    .line 439
    .line 440
    :cond_26
    :goto_1a
    if-eqz v8, :cond_27

    .line 441
    .line 442
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 443
    .line 444
    goto :goto_1b

    .line 445
    :cond_27
    move-object v2, v9

    .line 446
    :goto_1b
    if-eqz v10, :cond_28

    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    goto :goto_1c

    .line 450
    :cond_28
    move-object v8, v12

    .line 451
    :goto_1c
    if-eqz v13, :cond_29

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    goto :goto_1d

    .line 455
    :cond_29
    move-object v9, v14

    .line 456
    :goto_1d
    and-int/lit8 v10, p15, 0x8

    .line 457
    .line 458
    if-eqz v10, :cond_2a

    .line 459
    .line 460
    sget-object v10, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 461
    .line 462
    invoke-virtual {v10}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    .line 463
    .line 464
    .line 465
    move-result-wide v12

    .line 466
    and-int v5, v5, v19

    .line 467
    .line 468
    goto :goto_1e

    .line 469
    :cond_2a
    move-wide/from16 v12, p4

    .line 470
    .line 471
    :goto_1e
    if-eqz v17, :cond_2b

    .line 472
    .line 473
    sget-object v6, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 474
    .line 475
    invoke-virtual {v6}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipMaxWidth-D9Ej5fM()F

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    :cond_2b
    and-int/lit8 v10, p15, 0x20

    .line 480
    .line 481
    const/4 v14, 0x6

    .line 482
    if-eqz v10, :cond_2c

    .line 483
    .line 484
    sget-object v7, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 485
    .line 486
    invoke-virtual {v7, v11, v14}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    and-int v5, v5, v16

    .line 491
    .line 492
    :cond_2c
    and-int/lit8 v10, p15, 0x40

    .line 493
    .line 494
    if-eqz v10, :cond_2d

    .line 495
    .line 496
    sget-object v10, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 497
    .line 498
    invoke-virtual {v10, v11, v14}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    and-int/2addr v3, v5

    .line 503
    move v5, v3

    .line 504
    goto :goto_1f

    .line 505
    :cond_2d
    move-object/from16 v10, p8

    .line 506
    .line 507
    :goto_1f
    if-eqz v20, :cond_2e

    .line 508
    .line 509
    sget-object v3, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    .line 510
    .line 511
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    goto :goto_20

    .line 516
    :cond_2e
    move/from16 v3, p9

    .line 517
    .line 518
    :goto_20
    if-eqz v21, :cond_2f

    .line 519
    .line 520
    sget-object v14, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    .line 521
    .line 522
    invoke-virtual {v14}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    :goto_21
    move-wide/from16 v25, v12

    .line 527
    .line 528
    move v12, v3

    .line 529
    move v13, v5

    .line 530
    move-object v3, v9

    .line 531
    move-object v9, v7

    .line 532
    move v7, v6

    .line 533
    move-wide/from16 v5, v25

    .line 534
    .line 535
    goto :goto_22

    .line 536
    :cond_2f
    move/from16 v14, p10

    .line 537
    .line 538
    goto :goto_21

    .line 539
    :goto_22
    invoke-static {v11, v1, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 543
    .line 544
    .line 545
    move-result v16

    .line 546
    if-eqz v16, :cond_30

    .line 547
    .line 548
    move-object/from16 v16, v1

    .line 549
    .line 550
    const-string v1, "androidx.compose.material3.RichTooltip (Tooltip.kt:497)"

    .line 551
    .line 552
    move-object/from16 p1, v2

    .line 553
    .line 554
    const v2, -0x7eb3ff59

    .line 555
    .line 556
    .line 557
    invoke-static {v2, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    goto :goto_23

    .line 561
    :cond_30
    move-object/from16 v16, v1

    .line 562
    .line 563
    move-object/from16 p1, v2

    .line 564
    .line 565
    :goto_23
    sget-object v1, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 566
    .line 567
    invoke-virtual {v1, v5, v6}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const v2, 0x7fff1ffe

    .line 572
    .line 573
    .line 574
    and-int/2addr v2, v13

    .line 575
    and-int/lit8 v13, v0, 0xe

    .line 576
    .line 577
    move-wide/from16 v17, v5

    .line 578
    .line 579
    move-object v6, v9

    .line 580
    move v9, v14

    .line 581
    const/4 v14, 0x0

    .line 582
    move v0, v12

    .line 583
    move v12, v2

    .line 584
    move-object v2, v8

    .line 585
    move v8, v0

    .line 586
    move-object/from16 v0, p0

    .line 587
    .line 588
    move-object/from16 v23, v4

    .line 589
    .line 590
    move v5, v7

    .line 591
    move-object v7, v10

    .line 592
    move-object/from16 v15, v16

    .line 593
    .line 594
    move-object/from16 v10, p11

    .line 595
    .line 596
    move-object v4, v1

    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 600
    .line 601
    .line 602
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_31

    .line 607
    .line 608
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 609
    .line 610
    .line 611
    :cond_31
    move-object v4, v3

    .line 612
    move v10, v8

    .line 613
    move-object/from16 v0, v23

    .line 614
    .line 615
    move-object v3, v2

    .line 616
    move-object v8, v6

    .line 617
    move-object v2, v1

    .line 618
    move v1, v9

    .line 619
    move-object v9, v7

    .line 620
    move v7, v5

    .line 621
    move-wide/from16 v5, v17

    .line 622
    .line 623
    goto :goto_24

    .line 624
    :cond_32
    move-object v0, v4

    .line 625
    move-object/from16 v15, v16

    .line 626
    .line 627
    invoke-static {v11, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    move/from16 v10, p9

    .line 631
    .line 632
    move/from16 v1, p10

    .line 633
    .line 634
    move-object v8, v7

    .line 635
    move-object v2, v9

    .line 636
    move-object v3, v12

    .line 637
    move-object v4, v14

    .line 638
    move-object/from16 v9, p8

    .line 639
    .line 640
    move v7, v6

    .line 641
    move-wide/from16 v5, p4

    .line 642
    .line 643
    :goto_24
    invoke-static {v11, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_33

    .line 648
    .line 649
    move-object v11, v0

    .line 650
    new-instance v0, Landroidx/compose/material3/ax;

    .line 651
    .line 652
    move-object/from16 v12, p11

    .line 653
    .line 654
    move/from16 v13, p13

    .line 655
    .line 656
    move/from16 v14, p14

    .line 657
    .line 658
    move/from16 v15, p15

    .line 659
    .line 660
    move-object/from16 v24, v11

    .line 661
    .line 662
    move v11, v1

    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/ax;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;III)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v11, v24

    .line 669
    .line 670
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    :cond_33
    return-void
.end method

.method public static final synthetic TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of TooltipBox API that contains hasAction param."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v2, p2

    move/from16 v12, p9

    move/from16 v13, p10

    const v0, 0x7a817e24

    .line 7
    const-string v14, "androidx.compose.material3.TooltipKt"

    const-string v15, "TooltipBox"

    move-object/from16 v1, p8

    invoke-static {v1, v0, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_1

    or-int/lit8 v1, v12, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v12

    goto :goto_2

    :cond_3
    move-object/from16 v1, p0

    move v3, v12

    :goto_2
    and-int/lit8 v4, v13, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_4
    move-object/from16 v4, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x20

    goto :goto_3

    :cond_6
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :goto_4
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_a

    and-int/lit16 v5, v12, 0x200

    if-nez v5, :cond_8

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_8
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_9

    const/16 v5, 0x100

    goto :goto_6

    :cond_9
    const/16 v5, 0x80

    :goto_6
    or-int/2addr v3, v5

    :cond_a
    :goto_7
    and-int/lit8 v5, v13, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    move-object/from16 v6, p3

    goto :goto_9

    :cond_c
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_b

    move-object/from16 v6, p3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x800

    goto :goto_8

    :cond_d
    const/16 v7, 0x400

    :goto_8
    or-int/2addr v3, v7

    :goto_9
    and-int/lit8 v7, v13, 0x20

    const/high16 v8, 0x30000

    if-eqz v7, :cond_f

    or-int/2addr v3, v8

    :cond_e
    move/from16 v8, p5

    goto :goto_b

    :cond_f
    and-int/2addr v8, v12

    if-nez v8, :cond_e

    move/from16 v8, p5

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v3, v10

    :goto_b
    and-int/lit8 v10, v13, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_12

    or-int/2addr v3, v11

    :cond_11
    move/from16 v11, p6

    goto :goto_d

    :cond_12
    and-int/2addr v11, v12

    if-nez v11, :cond_11

    move/from16 v11, p6

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :goto_d
    and-int/lit16 v0, v13, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_15

    or-int v3, v3, v17

    :cond_14
    move-object/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v0, v12, v17

    if-nez v0, :cond_14

    move-object/from16 v0, p7

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x400000

    :goto_e
    or-int v3, v3, v17

    :goto_f
    const v17, 0x490493

    and-int v0, v3, v17

    const v1, 0x490492

    const/16 v17, 0x1

    if-eq v0, v1, :cond_17

    move/from16 v0, v17

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v5, :cond_18

    .line 8
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v0

    :cond_18
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_19

    const/4 v0, 0x0

    move-object/from16 v18, v0

    goto :goto_11

    :cond_19
    move-object/from16 v18, p4

    :goto_11
    if-eqz v7, :cond_1a

    move/from16 v5, v17

    goto :goto_12

    :cond_1a
    move v5, v8

    :goto_12
    move-object v0, v6

    if-eqz v10, :cond_1b

    move/from16 v6, v17

    goto :goto_13

    :cond_1b
    move v6, v11

    .line 9
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, -0x1

    const-string v7, "androidx.compose.material3.TooltipBox (Tooltip.kt:208)"

    const v8, 0x7a817e24

    invoke-static {v8, v3, v1, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1c
    and-int/lit8 v1, v3, 0xe

    const v7, 0xc06000

    or-int/2addr v1, v7

    and-int/lit8 v7, v3, 0x70

    or-int/2addr v1, v7

    and-int/lit16 v7, v3, 0x380

    or-int/2addr v1, v7

    and-int/lit16 v7, v3, 0x1c00

    or-int/2addr v1, v7

    const/high16 v7, 0x70000

    and-int/2addr v7, v3

    or-int/2addr v1, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v3

    or-int/2addr v1, v7

    shl-int/lit8 v3, v3, 0x3

    const/high16 v7, 0xe000000

    and-int/2addr v3, v7

    or-int v10, v1, v3

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v8, p7

    move-object v3, v0

    move-object/from16 v0, p0

    .line 10
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d
    move-object v4, v0

    move v7, v6

    move v6, v5

    move-object/from16 v5, v18

    goto :goto_14

    .line 11
    :cond_1e
    invoke-static {v9, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object v4, v6

    move v6, v8

    move v7, v11

    .line 12
    :goto_14
    invoke-static {v9, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v0, Landroidx/compose/material3/tw;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/tw;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method public static final TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/window/PopupPositionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/TooltipState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/PopupPositionProvider;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/TooltipScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/TooltipState;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZZ",
            "Lkotlin/jvm/functions/Function2<",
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

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p8

    move/from16 v14, p10

    move/from16 v15, p11

    const v1, -0x11825480

    .line 13
    const-string v3, "androidx.compose.material3.TooltipKt"

    const-string v4, "TooltipBox"

    move-object/from16 v5, p9

    invoke-static {v5, v1, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v5, v15, 0x1

    if-eqz v5, :cond_1

    or-int/lit8 v5, v14, 0x6

    goto :goto_2

    :cond_1
    and-int/lit8 v5, v14, 0x6

    if-nez v5, :cond_3

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v14

    goto :goto_2

    :cond_3
    move v5, v14

    :goto_2
    and-int/lit8 v7, v15, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v5, v5, 0x30

    goto :goto_4

    :cond_4
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_6

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_3

    :cond_5
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v5, v7

    :cond_6
    :goto_4
    and-int/lit8 v7, v15, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v5, v5, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_a

    and-int/lit16 v7, v14, 0x200

    if-nez v7, :cond_8

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_8
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_9

    const/16 v7, 0x100

    goto :goto_6

    :cond_9
    const/16 v7, 0x80

    :goto_6
    or-int/2addr v5, v7

    :cond_a
    :goto_7
    and-int/lit8 v7, v15, 0x8

    if-eqz v7, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    move-object/from16 v8, p3

    goto :goto_9

    :cond_c
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_b

    move-object/from16 v8, p3

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x800

    goto :goto_8

    :cond_d
    const/16 v10, 0x400

    :goto_8
    or-int/2addr v5, v10

    :goto_9
    and-int/lit8 v10, v15, 0x10

    if-eqz v10, :cond_f

    or-int/lit16 v5, v5, 0x6000

    :cond_e
    move-object/from16 v11, p4

    goto :goto_b

    :cond_f
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_e

    move-object/from16 v11, p4

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/16 v16, 0x4000

    goto :goto_a

    :cond_10
    const/16 v16, 0x2000

    :goto_a
    or-int v5, v5, v16

    :goto_b
    and-int/lit8 v16, v15, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_11

    or-int v5, v5, v17

    move/from16 v6, p5

    goto :goto_d

    :cond_11
    and-int v17, v14, v17

    move/from16 v6, p5

    if-nez v17, :cond_13

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x10000

    :goto_c
    or-int v5, v5, v17

    :cond_13
    :goto_d
    and-int/lit8 v17, v15, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_14

    or-int v5, v5, v18

    move/from16 v1, p6

    goto :goto_f

    :cond_14
    and-int v18, v14, v18

    move/from16 v1, p6

    if-nez v18, :cond_16

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_15

    const/high16 v19, 0x100000

    goto :goto_e

    :cond_15
    const/high16 v19, 0x80000

    :goto_e
    or-int v5, v5, v19

    :cond_16
    :goto_f
    and-int/lit16 v1, v15, 0x80

    const/high16 v19, 0xc00000

    if-eqz v1, :cond_18

    or-int v5, v5, v19

    :cond_17
    move/from16 v19, v1

    move/from16 v1, p7

    goto :goto_11

    :cond_18
    and-int v19, v14, v19

    if-nez v19, :cond_17

    move/from16 v19, v1

    move/from16 v1, p7

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x800000

    goto :goto_10

    :cond_19
    const/high16 v20, 0x400000

    :goto_10
    or-int v5, v5, v20

    :goto_11
    and-int/lit16 v1, v15, 0x100

    const/high16 v20, 0x6000000

    if-eqz v1, :cond_1a

    or-int v5, v5, v20

    goto :goto_13

    :cond_1a
    and-int v1, v14, v20

    if-nez v1, :cond_1c

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/high16 v1, 0x4000000

    goto :goto_12

    :cond_1b
    const/high16 v1, 0x2000000

    :goto_12
    or-int/2addr v5, v1

    :cond_1c
    :goto_13
    const v1, 0x2492493

    and-int/2addr v1, v5

    const v2, 0x2492492

    move-object/from16 v20, v3

    if-eq v1, v2, :cond_1d

    const/4 v1, 0x1

    goto :goto_14

    :cond_1d
    const/4 v1, 0x0

    :goto_14
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v7, :cond_1e

    .line 14
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v8, v1

    :cond_1e
    move-object v2, v4

    if-eqz v10, :cond_1f

    const/4 v4, 0x0

    goto :goto_15

    :cond_1f
    move-object v4, v11

    :goto_15
    if-eqz v16, :cond_20

    const/4 v6, 0x0

    :cond_20
    move v7, v6

    if-eqz v17, :cond_21

    const/4 v6, 0x1

    goto :goto_16

    :cond_21
    move/from16 v6, p6

    :goto_16
    move v10, v7

    if-eqz v19, :cond_22

    const/4 v7, 0x0

    goto :goto_17

    :cond_22
    move/from16 v7, p7

    .line 15
    :goto_17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_23

    const/4 v11, -0x1

    const-string v3, "androidx.compose.material3.TooltipBox (Tooltip.kt:309)"

    const v1, -0x11825480

    invoke-static {v1, v5, v11, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 16
    :cond_23
    invoke-interface/range {p2 .. p2}, Landroidx/compose/material3/TooltipState;->getTransition()Landroidx/compose/animation/core/MutableTransitionState;

    move-result-object v1

    sget v3, Landroidx/compose/animation/core/MutableTransitionState;->$stable:I

    or-int/lit8 v3, v3, 0x30

    const-string/jumbo v11, "tooltip transition"

    move-object/from16 p4, v2

    const/4 v2, 0x0

    invoke-static {v1, v11, v9, v3, v2}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v1

    .line 17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 18
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v2, v11, :cond_24

    const/4 v2, 0x0

    const/4 v11, 0x2

    .line 19
    invoke-static {v2, v2, v11, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 20
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    move-object/from16 p3, v2

    .line 21
    :goto_18
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 23
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_25

    .line 24
    new-instance v11, Landroidx/compose/material3/TooltipScopeImpl;

    new-instance v3, Landroidx/compose/material3/yw;

    invoke-direct {v3, v2}, Landroidx/compose/material3/yw;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-direct {v11, v3, v0}, Landroidx/compose/material3/TooltipScopeImpl;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupPositionProvider;)V

    .line 25
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :cond_25
    check-cast v11, Landroidx/compose/material3/TooltipScopeImpl;

    .line 27
    new-instance v3, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1;

    invoke-direct {v3, v2, v13}, Landroidx/compose/material3/TooltipKt$TooltipBox$wrappedContent$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;)V

    const v2, -0x16cb6ae

    const/16 v0, 0x36

    move-object/from16 p3, v4

    const/4 v4, 0x1

    invoke-static {v2, v4, v3, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    .line 28
    new-instance v3, Landroidx/compose/material3/TooltipKt$TooltipBox$3;

    invoke-direct {v3, v1, v12, v11}, Landroidx/compose/material3/TooltipKt$TooltipBox$3;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipScopeImpl;)V

    const v1, -0x1f6f824a

    invoke-static {v1, v4, v3, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    const v3, 0x6000030

    or-int/2addr v0, v3

    and-int/lit16 v3, v5, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v5, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    const/4 v11, 0x0

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    move-object v3, v8

    move v5, v10

    move-object/from16 v12, v20

    move v10, v0

    move-object v8, v2

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    .line 29
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/internal/BasicTooltipKt;->BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_26
    move v8, v7

    move v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    goto :goto_19

    :cond_27
    move-object v13, v4

    move-object/from16 v12, v20

    .line 30
    invoke-static {v9, v12, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, p6

    move-object v4, v8

    move-object v5, v11

    move/from16 v8, p7

    .line 31
    :goto_19
    invoke-static {v9, v12, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v0, Landroidx/compose/material3/zw;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move v10, v14

    move v11, v15

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/zw;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;II)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_28
    return-void
.end method

.method public static final synthetic TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Deprecated in favor of TooltipBox API that contains onDismissRequest and hasAction params."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v2, p2

    move/from16 v12, p8

    const v0, -0x1668be28

    .line 1
    const-string v13, "androidx.compose.material3.TooltipKt"

    const-string v14, "TooltipBox"

    move-object/from16 v1, p7

    invoke-static {v1, v0, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_1

    or-int/lit8 v1, v12, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v12

    goto :goto_2

    :cond_3
    move-object/from16 v1, p0

    move v3, v12

    :goto_2
    and-int/lit8 v4, p9, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_4
    move-object/from16 v4, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_4

    move-object/from16 v4, p1

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x20

    goto :goto_3

    :cond_6
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :goto_4
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    goto :goto_7

    :cond_7
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_a

    and-int/lit16 v5, v12, 0x200

    if-nez v5, :cond_8

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_5

    :cond_8
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    if-eqz v5, :cond_9

    const/16 v5, 0x100

    goto :goto_6

    :cond_9
    const/16 v5, 0x80

    :goto_6
    or-int/2addr v3, v5

    :cond_a
    :goto_7
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    move-object/from16 v6, p3

    goto :goto_9

    :cond_c
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_b

    move-object/from16 v6, p3

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x800

    goto :goto_8

    :cond_d
    const/16 v7, 0x400

    :goto_8
    or-int/2addr v3, v7

    :goto_9
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_f

    or-int/lit16 v3, v3, 0x6000

    :cond_e
    move/from16 v8, p4

    goto :goto_b

    :cond_f
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_e

    move/from16 v8, p4

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_10

    const/16 v10, 0x4000

    goto :goto_a

    :cond_10
    const/16 v10, 0x2000

    :goto_a
    or-int/2addr v3, v10

    :goto_b
    and-int/lit8 v10, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_12

    or-int/2addr v3, v11

    :cond_11
    move/from16 v11, p5

    goto :goto_d

    :cond_12
    and-int/2addr v11, v12

    if-nez v11, :cond_11

    move/from16 v11, p5

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x20000

    goto :goto_c

    :cond_13
    const/high16 v15, 0x10000

    :goto_c
    or-int/2addr v3, v15

    :goto_d
    and-int/lit8 v15, p9, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_15

    or-int v3, v3, v16

    :cond_14
    move-object/from16 v15, p6

    goto :goto_f

    :cond_15
    and-int v15, v12, v16

    if-nez v15, :cond_14

    move-object/from16 v15, p6

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x100000

    goto :goto_e

    :cond_16
    const/high16 v16, 0x80000

    :goto_e
    or-int v3, v3, v16

    :goto_f
    const v16, 0x92493

    and-int v0, v3, v16

    const v1, 0x92492

    const/16 v16, 0x1

    if-eq v0, v1, :cond_17

    move/from16 v0, v16

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :goto_10
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v5, :cond_18

    .line 2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v0

    :cond_18
    if-eqz v7, :cond_19

    move/from16 v5, v16

    goto :goto_11

    :cond_19
    move v5, v8

    :goto_11
    move-object v0, v6

    if-eqz v10, :cond_1a

    move/from16 v6, v16

    goto :goto_12

    :cond_1a
    move v6, v11

    .line 3
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, -0x1

    const-string v7, "androidx.compose.material3.TooltipBox (Tooltip.kt:118)"

    const v8, -0x1668be28

    invoke-static {v8, v3, v1, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1b
    and-int/lit8 v1, v3, 0xe

    const v7, 0xc06000

    or-int/2addr v1, v7

    and-int/lit8 v7, v3, 0x70

    or-int/2addr v1, v7

    and-int/lit16 v7, v3, 0x380

    or-int/2addr v1, v7

    and-int/lit16 v7, v3, 0x1c00

    or-int/2addr v1, v7

    shl-int/lit8 v7, v3, 0x3

    const/high16 v8, 0x70000

    and-int/2addr v8, v7

    or-int/2addr v1, v8

    const/high16 v8, 0x380000

    and-int/2addr v7, v8

    or-int/2addr v1, v7

    const/high16 v7, 0xe000000

    shl-int/lit8 v3, v3, 0x6

    and-int/2addr v3, v7

    or-int v10, v1, v3

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object v3, v0

    move-object v8, v15

    move-object/from16 v0, p0

    .line 4
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1c
    move-object v4, v0

    goto :goto_13

    .line 5
    :cond_1d
    invoke-static {v9, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    move v5, v8

    move v6, v11

    .line 6
    :goto_13
    invoke-static {v9, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_1e

    new-instance v0, Landroidx/compose/material3/uw;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v12

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/uw;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    return-void
.end method

.method public static final TooltipState(ZZLandroidx/compose/foundation/MutatorMutex;)Landroidx/compose/material3/TooltipState;
    .locals 1
    .param p2    # Landroidx/compose/foundation/MutatorMutex;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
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
    new-instance v0, Landroidx/compose/material3/TooltipStateImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/material3/TooltipStateImpl;-><init>(ZZLandroidx/compose/foundation/MutatorMutex;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic TooltipState$default(ZZLandroidx/compose/foundation/MutatorMutex;ILjava/lang/Object;)Landroidx/compose/material3/TooltipState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_1
    and-int/lit8 p4, p3, 0x2

    .line 7
    .line 8
    if-eqz p4, :cond_2

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    :cond_2
    and-int/lit8 p3, p3, 0x4

    .line 12
    .line 13
    if-eqz p3, :cond_3

    .line 14
    .line 15
    sget-object p2, Landroidx/compose/material3/internal/BasicTooltipDefaults;->INSTANCE:Landroidx/compose/material3/internal/BasicTooltipDefaults;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/compose/material3/internal/BasicTooltipDefaults;->getGlobalMutatorMutex()Landroidx/compose/foundation/MutatorMutex;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_3
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/TooltipKt;->TooltipState(ZZLandroidx/compose/foundation/MutatorMutex;)Landroidx/compose/material3/TooltipState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/TooltipKt;->v(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final animateTooltip(Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/Transition;)Landroidx/compose/ui/Modifier;
    .locals 2
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/animation/core/Transition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/animation/core/Transition<",
            "Ljava/lang/Boolean;",
            ">;)",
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
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/material3/TooltipKt$animateTooltip$$inlined$debugInspectorInfo$1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroidx/compose/material3/TooltipKt$animateTooltip$$inlined$debugInspectorInfo$1;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->getNoInspectorInfo()Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_1
    new-instance v1, Landroidx/compose/material3/TooltipKt$animateTooltip$2;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Landroidx/compose/material3/TooltipKt$animateTooltip$2;-><init>(Landroidx/compose/animation/core/Transition;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->composed(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/TooltipKt;->p(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/TooltipKt;->r(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final caretX(FILandroidx/compose/ui/geometry/Rect;)F
    .locals 5
    .param p2    # Landroidx/compose/ui/geometry/Rect;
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
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    add-float v1, v0, p2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    int-to-float v2, v2

    .line 13
    div-float/2addr v1, v2

    .line 14
    int-to-float p1, p1

    .line 15
    cmpl-float v3, p0, p1

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    div-float v2, p0, v2

    .line 21
    .line 22
    sub-float v3, v1, v2

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    cmpg-float v3, v3, v4

    .line 26
    .line 27
    if-gez v3, :cond_2

    .line 28
    .line 29
    sub-float/2addr p0, p1

    .line 30
    neg-float p1, v0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_1
    add-float/2addr v1, p0

    .line 36
    return v1

    .line 37
    :cond_2
    add-float v0, v1, v2

    .line 38
    .line 39
    cmpl-float p1, v0, p1

    .line 40
    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    sub-float/2addr p0, p2

    .line 44
    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    return v2
.end method

.method public static synthetic d(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/TooltipKt;->y(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/TooltipKt;->n(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/TooltipKt;->q(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/TooltipKt;->x(JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method

.method public static final getActionLabelBottomPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/TooltipKt;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getActionLabelMinHeight()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/TooltipKt;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getHeightToSubheadFirstLine()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/TooltipKt;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getPlainTooltipContentPadding()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/TooltipKt;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getRichTooltipHorizontalPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/TooltipKt;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getSpacingBetweenTooltipAndAnchor()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/TooltipKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTooltipMinHeight()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/TooltipKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTooltipMinWidth()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/TooltipKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/TooltipKt;->s(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/TooltipKt;->m(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/TooltipKt;->u(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/TooltipKt;->o(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/TooltipKt;->t(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p13

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final n(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/material3/TooltipScope;->obtainAnchorBounds(Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final o(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p14

    move-object/from16 v14, p15

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-m9Er-Xc(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final p(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/material3/TooltipScope;->obtainAnchorBounds(Landroidx/compose/ui/layout/MeasureScope;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final q(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/TooltipKt;->RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final r(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v13, p15

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/TooltipKt;->RichTooltip-ZuUcA3Q(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final rememberTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;
    .locals 4
    .param p2    # Landroidx/compose/foundation/MutatorMutex;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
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
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_1
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_2
    and-int/lit8 p5, p5, 0x4

    .line 13
    .line 14
    if-eqz p5, :cond_3

    .line 15
    .line 16
    sget-object p2, Landroidx/compose/material3/internal/BasicTooltipDefaults;->INSTANCE:Landroidx/compose/material3/internal/BasicTooltipDefaults;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/compose/material3/internal/BasicTooltipDefaults;->getGlobalMutatorMutex()Landroidx/compose/foundation/MutatorMutex;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    if-eqz p5, :cond_4

    .line 27
    .line 28
    const/4 p5, -0x1

    .line 29
    const-string v0, "androidx.compose.material3.rememberTooltipState (Tooltip.kt:962)"

    .line 30
    .line 31
    const v2, -0x543c2fc2

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p4, p5, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    and-int/lit8 p5, p4, 0x70

    .line 38
    .line 39
    xor-int/lit8 p5, p5, 0x30

    .line 40
    .line 41
    const/16 v0, 0x20

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-le p5, v0, :cond_5

    .line 45
    .line 46
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    if-nez p5, :cond_6

    .line 51
    .line 52
    :cond_5
    and-int/lit8 p5, p4, 0x30

    .line 53
    .line 54
    if-ne p5, v0, :cond_7

    .line 55
    .line 56
    :cond_6
    move p5, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_7
    move p5, v1

    .line 59
    :goto_1
    and-int/lit16 v0, p4, 0x380

    .line 60
    .line 61
    xor-int/lit16 v0, v0, 0x180

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    if-le v0, v3, :cond_8

    .line 66
    .line 67
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_9

    .line 72
    .line 73
    :cond_8
    and-int/lit16 p4, p4, 0x180

    .line 74
    .line 75
    if-ne p4, v3, :cond_a

    .line 76
    .line 77
    :cond_9
    move v1, v2

    .line 78
    :cond_a
    or-int p4, p5, v1

    .line 79
    .line 80
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    if-nez p4, :cond_b

    .line 85
    .line 86
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 87
    .line 88
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-ne p5, p4, :cond_c

    .line 93
    .line 94
    :cond_b
    new-instance p5, Landroidx/compose/material3/TooltipStateImpl;

    .line 95
    .line 96
    invoke-direct {p5, p0, p1, p2}, Landroidx/compose/material3/TooltipStateImpl;-><init>(ZZLandroidx/compose/foundation/MutatorMutex;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_c
    check-cast p5, Landroidx/compose/material3/TooltipStateImpl;

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_d

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 111
    .line 112
    .line 113
    :cond_d
    return-object p5
.end method

.method private static final s(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final t(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final textVerticalPadding(Landroidx/compose/ui/Modifier;ZZ)Landroidx/compose/ui/Modifier;
    .locals 9
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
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
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    sget p1, Landroidx/compose/material3/TooltipKt;->d:F

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p0, v1, p1, p2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget p1, Landroidx/compose/material3/TooltipKt;->i:F

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-static {p0, p1, v1, p2, v0}, Landroidx/compose/foundation/layout/AlignmentLineKt;->paddingFromBaseline-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v6, Landroidx/compose/material3/TooltipKt;->j:F

    .line 23
    .line 24
    const/4 v7, 0x7

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final u(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final v(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function3;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/Density;JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/window/PopupPositionProvider;)Landroidx/compose/ui/Modifier;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/graphics/Matrix;",
            ">;",
            "Landroidx/compose/ui/unit/Density;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "+",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            ">;",
            "Landroidx/compose/ui/window/PopupPositionProvider;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/qw;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    move-object v4, p2

    .line 5
    move-wide v1, p3

    .line 6
    move-object v3, p5

    .line 7
    move-object v5, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/qw;-><init>(JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;)V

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

.method private static final x(JLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/window/PopupPositionProvider;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .locals 24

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
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    shr-long v5, p0, v2

    .line 24
    .line 25
    long-to-int v5, v5

    .line 26
    const-wide v6, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long v8, p0, v6

    .line 32
    .line 33
    long-to-int v8, v8

    .line 34
    int-to-float v9, v3

    .line 35
    int-to-float v10, v4

    .line 36
    move-object/from16 v11, p2

    .line 37
    .line 38
    move v12, v2

    .line 39
    move-object/from16 v2, p6

    .line 40
    .line 41
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    check-cast v11, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 46
    .line 47
    if-eqz v11, :cond_23

    .line 48
    .line 49
    sget v13, Landroidx/compose/material3/TooltipKt;->a:F

    .line 50
    .line 51
    move-object/from16 v14, p3

    .line 52
    .line 53
    invoke-interface {v14, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 74
    .line 75
    .line 76
    move-result v17

    .line 77
    move-wide/from16 p7, v6

    .line 78
    .line 79
    instance-of v6, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 80
    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    move-object/from16 v18, v0

    .line 84
    .line 85
    check-cast v18, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 86
    .line 87
    const/16 p0, 0x0

    .line 88
    .line 89
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipPositionProviderImpl;->d()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    sget-object v18, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 94
    .line 95
    move/from16 p1, v12

    .line 96
    .line 97
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getLeft-lOKsHw4()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_5

    .line 106
    .line 107
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getRight-lOKsHw4()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-nez v12, :cond_5

    .line 116
    .line 117
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getStart-lOKsHw4()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-nez v12, :cond_5

    .line 126
    .line 127
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getEnd-lOKsHw4()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_1
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getAbove-lOKsHw4()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_3

    .line 147
    .line 148
    sub-float/2addr v14, v10

    .line 149
    int-to-float v7, v13

    .line 150
    sub-float/2addr v14, v7

    .line 151
    cmpg-float v7, v14, p0

    .line 152
    .line 153
    if-gez v7, :cond_7

    .line 154
    .line 155
    :cond_2
    :goto_1
    move/from16 v10, p0

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getBelow-lOKsHw4()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_4

    .line 167
    .line 168
    add-float/2addr v15, v10

    .line 169
    int-to-float v7, v13

    .line 170
    add-float/2addr v15, v7

    .line 171
    int-to-float v7, v8

    .line 172
    cmpl-float v7, v15, v7

    .line 173
    .line 174
    if-lez v7, :cond_2

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    sub-float/2addr v14, v10

    .line 178
    int-to-float v7, v13

    .line 179
    sub-float/2addr v14, v7

    .line 180
    cmpg-float v7, v14, p0

    .line 181
    .line 182
    if-gez v7, :cond_7

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    :goto_2
    const/4 v7, 0x2

    .line 186
    int-to-float v7, v7

    .line 187
    div-float/2addr v10, v7

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move/from16 p1, v12

    .line 190
    .line 191
    const/16 p0, 0x0

    .line 192
    .line 193
    sub-float/2addr v14, v10

    .line 194
    int-to-float v7, v13

    .line 195
    sub-float/2addr v14, v7

    .line 196
    cmpg-float v7, v14, p0

    .line 197
    .line 198
    if-gez v7, :cond_7

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    :goto_3
    if-eqz v6, :cond_14

    .line 202
    .line 203
    move-object v7, v0

    .line 204
    check-cast v7, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 205
    .line 206
    invoke-virtual {v7}, Landroidx/compose/material3/TooltipPositionProviderImpl;->d()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    sget-object v8, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 211
    .line 212
    invoke-virtual {v8}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getLeft-lOKsHw4()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_9

    .line 221
    .line 222
    int-to-float v7, v13

    .line 223
    sub-float v7, v17, v7

    .line 224
    .line 225
    sub-float/2addr v7, v9

    .line 226
    cmpg-float v7, v7, p0

    .line 227
    .line 228
    if-gez v7, :cond_8

    .line 229
    .line 230
    move/from16 v7, p0

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_8
    move v7, v9

    .line 234
    :goto_4
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    int-to-long v7, v7

    .line 239
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    int-to-long v11, v11

    .line 244
    shl-long v7, v7, p1

    .line 245
    .line 246
    and-long v11, v11, p7

    .line 247
    .line 248
    or-long/2addr v7, v11

    .line 249
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v7

    .line 253
    goto/16 :goto_a

    .line 254
    .line 255
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getRight-lOKsHw4()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    if-eqz v12, :cond_b

    .line 264
    .line 265
    int-to-float v7, v13

    .line 266
    add-float v7, v16, v7

    .line 267
    .line 268
    add-float/2addr v7, v9

    .line 269
    int-to-float v8, v5

    .line 270
    cmpl-float v7, v7, v8

    .line 271
    .line 272
    if-lez v7, :cond_a

    .line 273
    .line 274
    move v7, v9

    .line 275
    goto :goto_5

    .line 276
    :cond_a
    move/from16 v7, p0

    .line 277
    .line 278
    :goto_5
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    int-to-long v7, v7

    .line 283
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    int-to-long v11, v11

    .line 288
    shl-long v7, v7, p1

    .line 289
    .line 290
    and-long v11, v11, p7

    .line 291
    .line 292
    or-long/2addr v7, v11

    .line 293
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getStart-lOKsHw4()I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-static {v7, v12}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-eqz v12, :cond_f

    .line 308
    .line 309
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 314
    .line 315
    if-ne v7, v8, :cond_d

    .line 316
    .line 317
    int-to-float v7, v13

    .line 318
    sub-float v7, v17, v7

    .line 319
    .line 320
    sub-float/2addr v7, v9

    .line 321
    cmpg-float v7, v7, p0

    .line 322
    .line 323
    if-gez v7, :cond_e

    .line 324
    .line 325
    :cond_c
    move/from16 v7, p0

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_d
    int-to-float v7, v13

    .line 329
    add-float v7, v16, v7

    .line 330
    .line 331
    add-float/2addr v7, v9

    .line 332
    int-to-float v8, v5

    .line 333
    cmpl-float v7, v7, v8

    .line 334
    .line 335
    if-lez v7, :cond_c

    .line 336
    .line 337
    :cond_e
    move v7, v9

    .line 338
    :goto_6
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    int-to-long v7, v7

    .line 343
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    int-to-long v11, v11

    .line 348
    shl-long v7, v7, p1

    .line 349
    .line 350
    and-long v11, v11, p7

    .line 351
    .line 352
    or-long/2addr v7, v11

    .line 353
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 354
    .line 355
    .line 356
    move-result-wide v7

    .line 357
    goto/16 :goto_a

    .line 358
    .line 359
    :cond_f
    invoke-virtual {v8}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getEnd-lOKsHw4()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-static {v7, v8}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_13

    .line 368
    .line 369
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 374
    .line 375
    if-ne v7, v8, :cond_11

    .line 376
    .line 377
    int-to-float v7, v13

    .line 378
    add-float v7, v16, v7

    .line 379
    .line 380
    add-float/2addr v7, v9

    .line 381
    int-to-float v8, v5

    .line 382
    cmpl-float v7, v7, v8

    .line 383
    .line 384
    if-lez v7, :cond_10

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_10
    :goto_7
    move/from16 v7, p0

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_11
    int-to-float v7, v13

    .line 391
    sub-float v7, v17, v7

    .line 392
    .line 393
    sub-float/2addr v7, v9

    .line 394
    cmpg-float v7, v7, p0

    .line 395
    .line 396
    if-gez v7, :cond_12

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_12
    :goto_8
    move v7, v9

    .line 400
    :goto_9
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    int-to-long v7, v7

    .line 405
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    int-to-long v11, v11

    .line 410
    shl-long v7, v7, p1

    .line 411
    .line 412
    and-long v11, v11, p7

    .line 413
    .line 414
    or-long/2addr v7, v11

    .line 415
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    goto :goto_a

    .line 420
    :cond_13
    invoke-static {v9, v5, v11}, Landroidx/compose/material3/TooltipKt;->caretX(FILandroidx/compose/ui/geometry/Rect;)F

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    int-to-long v7, v7

    .line 429
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    int-to-long v11, v11

    .line 434
    shl-long v7, v7, p1

    .line 435
    .line 436
    and-long v11, v11, p7

    .line 437
    .line 438
    or-long/2addr v7, v11

    .line 439
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    goto :goto_a

    .line 444
    :cond_14
    invoke-static {v9, v5, v11}, Landroidx/compose/material3/TooltipKt;->caretX(FILandroidx/compose/ui/geometry/Rect;)F

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    int-to-long v7, v7

    .line 453
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    int-to-long v11, v11

    .line 458
    shl-long v7, v7, p1

    .line 459
    .line 460
    and-long v11, v11, p7

    .line 461
    .line 462
    or-long/2addr v7, v11

    .line 463
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    :goto_a
    const/4 v11, 0x1

    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static {v12, v11, v12}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    .line 470
    .line 471
    .line 472
    move-result-object v18

    .line 473
    shr-long v11, v7, p1

    .line 474
    .line 475
    long-to-int v11, v11

    .line 476
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 477
    .line 478
    .line 479
    move-result v19

    .line 480
    and-long v7, v7, p7

    .line 481
    .line 482
    long-to-int v7, v7

    .line 483
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    .line 485
    .line 486
    move-result v20

    .line 487
    const/16 v22, 0x4

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    invoke-static/range {v18 .. v23}, Landroidx/compose/ui/graphics/Matrix;->translate-impl$default([FFFFILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v7, v18

    .line 497
    .line 498
    const/high16 v8, 0x43340000    # 180.0f

    .line 499
    .line 500
    if-eqz v6, :cond_21

    .line 501
    .line 502
    check-cast v0, Landroidx/compose/material3/TooltipPositionProviderImpl;

    .line 503
    .line 504
    invoke-virtual {v0}, Landroidx/compose/material3/TooltipPositionProviderImpl;->d()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    sget-object v6, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 509
    .line 510
    invoke-virtual {v6}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getLeft-lOKsHw4()I

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    invoke-static {v0, v11}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    const/high16 v12, -0x3d4c0000    # -90.0f

    .line 519
    .line 520
    const/high16 v14, 0x42b40000    # 90.0f

    .line 521
    .line 522
    if-eqz v11, :cond_16

    .line 523
    .line 524
    int-to-float v0, v13

    .line 525
    sub-float v17, v17, v0

    .line 526
    .line 527
    sub-float v17, v17, v9

    .line 528
    .line 529
    cmpg-float v0, v17, p0

    .line 530
    .line 531
    if-gez v0, :cond_15

    .line 532
    .line 533
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_b

    .line 537
    .line 538
    :cond_15
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_b

    .line 542
    .line 543
    :cond_16
    invoke-virtual {v6}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getRight-lOKsHw4()I

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    invoke-static {v0, v11}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-eqz v11, :cond_18

    .line 552
    .line 553
    int-to-float v0, v13

    .line 554
    add-float v16, v16, v0

    .line 555
    .line 556
    add-float v16, v16, v9

    .line 557
    .line 558
    int-to-float v0, v5

    .line 559
    cmpl-float v0, v16, v0

    .line 560
    .line 561
    if-lez v0, :cond_17

    .line 562
    .line 563
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_b

    .line 567
    .line 568
    :cond_17
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_b

    .line 572
    .line 573
    :cond_18
    invoke-virtual {v6}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getStart-lOKsHw4()I

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    invoke-static {v0, v11}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 578
    .line 579
    .line 580
    move-result v11

    .line 581
    if-eqz v11, :cond_1c

    .line 582
    .line 583
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 588
    .line 589
    if-ne v0, v6, :cond_1a

    .line 590
    .line 591
    int-to-float v0, v13

    .line 592
    sub-float v17, v17, v0

    .line 593
    .line 594
    sub-float v17, v17, v9

    .line 595
    .line 596
    cmpg-float v0, v17, p0

    .line 597
    .line 598
    if-gez v0, :cond_19

    .line 599
    .line 600
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 601
    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_19
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 605
    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_1a
    int-to-float v0, v13

    .line 609
    add-float v16, v16, v0

    .line 610
    .line 611
    add-float v16, v16, v9

    .line 612
    .line 613
    int-to-float v0, v5

    .line 614
    cmpl-float v0, v16, v0

    .line 615
    .line 616
    if-lez v0, :cond_1b

    .line 617
    .line 618
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_1b
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 623
    .line 624
    .line 625
    goto :goto_b

    .line 626
    :cond_1c
    invoke-virtual {v6}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getEnd-lOKsHw4()I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    invoke-static {v0, v6}, Landroidx/compose/material3/TooltipAnchorPosition;->equals-impl0(II)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_20

    .line 635
    .line 636
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 641
    .line 642
    if-ne v0, v6, :cond_1e

    .line 643
    .line 644
    int-to-float v0, v13

    .line 645
    add-float v16, v16, v0

    .line 646
    .line 647
    add-float v16, v16, v9

    .line 648
    .line 649
    int-to-float v0, v5

    .line 650
    cmpl-float v0, v16, v0

    .line 651
    .line 652
    if-lez v0, :cond_1d

    .line 653
    .line 654
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 655
    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_1d
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_1e
    int-to-float v0, v13

    .line 663
    sub-float v17, v17, v0

    .line 664
    .line 665
    sub-float v17, v17, v9

    .line 666
    .line 667
    cmpg-float v0, v17, p0

    .line 668
    .line 669
    if-gez v0, :cond_1f

    .line 670
    .line 671
    invoke-static {v7, v14}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 672
    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_1f
    invoke-static {v7, v12}, Landroidx/compose/ui/graphics/Matrix;->rotateZ-impl([FF)V

    .line 676
    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_20
    cmpg-float v0, v10, p0

    .line 680
    .line 681
    if-nez v0, :cond_22

    .line 682
    .line 683
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Matrix;->rotateX-impl([FF)V

    .line 684
    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_21
    cmpg-float v0, v10, p0

    .line 688
    .line 689
    if-nez v0, :cond_22

    .line 690
    .line 691
    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Matrix;->rotateX-impl([FF)V

    .line 692
    .line 693
    .line 694
    :cond_22
    :goto_b
    invoke-static {v7}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    move-object/from16 v5, p5

    .line 699
    .line 700
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_23
    new-instance v6, Landroidx/compose/material3/rw;

    .line 704
    .line 705
    invoke-direct {v6, v1}, Landroidx/compose/material3/rw;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    .line 706
    .line 707
    .line 708
    const/4 v7, 0x4

    .line 709
    const/4 v8, 0x0

    .line 710
    const/4 v5, 0x0

    .line 711
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    return-object v0
.end method

.method private static final y(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v5, 0x4

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v0, p1

    .line 8
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method
