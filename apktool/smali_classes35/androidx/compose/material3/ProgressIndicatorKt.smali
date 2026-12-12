.class public final Landroidx/compose/material3/ProgressIndicatorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u001aE\u0010\r\u001a\u00020\n2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001aj\u0010\r\u001a\u00020\n2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0019\u0008\u0002\u0010\u0013\u001a\u0013\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\n0\u0010\u00a2\u0006\u0002\u0008\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a7\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001aA\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a?\u0010\r\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u001a\u001a5\u0010\r\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a-\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a;\u0010\"\u001a\u00020\n*\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u00012\u0006\u0010 \u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010#\u001aO\u0010&\u001a\u00020\n2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008$\u0010%\u001aY\u0010&\u001a\u00020\n2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\'\u0010(\u001aA\u0010&\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008)\u0010*\u001aK\u0010&\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008+\u0010,\u001aI\u0010&\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008$\u0010-\u001a5\u0010&\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008.\u0010/\u001a-\u0010&\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010!\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u00080\u00101\u001a3\u00106\u001a\u00020\n*\u00020\u00112\u0006\u00102\u001a\u00020\u00012\u0006\u00103\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00086\u00107\u001a3\u00108\u001a\u00020\n*\u00020\u00112\u0006\u00102\u001a\u00020\u00012\u0006\u00103\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00088\u00107\"\u001a\u0010=\u001a\u00020\u000e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\"\u001a\u0010@\u001a\u00020\u000e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010:\u001a\u0004\u0008?\u0010<\"\u001a\u0010C\u001a\u00020\u000e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010:\u001a\u0004\u0008B\u0010<\"\u001a\u0010F\u001a\u00020\u000e8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010:\u001a\u0004\u0008E\u0010<\"\u0014\u0010H\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\"\u0014\u0010J\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008J\u0010I\"\u0014\u0010K\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008K\u0010I\"\u0014\u0010L\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008L\u0010I\"\u0014\u0010M\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008M\u0010I\"\u0014\u0010N\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008N\u0010I\"\u0014\u0010O\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008O\u0010I\"\u0014\u0010P\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008P\u0010I\"\u0014\u0010Q\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008Q\u0010I\"\u001a\u0010W\u001a\u00020R8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010V\"\u001a\u0010Z\u001a\u00020R8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008X\u0010T\u001a\u0004\u0008Y\u0010V\"\u0014\u0010[\u001a\u00020\u00018\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008[\u0010:\"\u0014\u0010\\\u001a\u00020\u00018\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\\\u0010:\"\u0014\u0010]\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008]\u0010I\"\u0014\u0010^\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008^\u0010I\"\u0014\u0010_\u001a\u00020G8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008_\u0010I\"\u0014\u0010`\u001a\u00020\u00018\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008`\u0010:\"\u0014\u0010a\u001a\u00020\u00018\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008a\u0010:\"\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00010b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010d\"\u001a\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u00010b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010d\"\u001a\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u00010b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010d\"\u001a\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u00010b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010d\"\u001a\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00010b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010d\"\u001a\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00010b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010d\"\u001a\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u00010b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010d\u00a8\u0006r"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "progress",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "trackColor",
        "Landroidx/compose/ui/graphics/StrokeCap;",
        "strokeCap",
        "",
        "LinearProgressIndicator-_5eSR-E",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator",
        "Landroidx/compose/ui/unit/Dp;",
        "gapSize",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/ExtensionFunctionType;",
        "drawStopIndicator",
        "LinearProgressIndicator-GJbTh5U",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator-2cYBFYY",
        "(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator-rIrjwxo",
        "(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V",
        "(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator-eaDK9VM",
        "(FLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator-RIQooxk",
        "(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V",
        "startFraction",
        "endFraction",
        "strokeWidth",
        "m0",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V",
        "CircularProgressIndicator-DUhRLBM",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator",
        "CircularProgressIndicator-IyT6zlY",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator-LxG7B9w",
        "(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator-4lLiAd8",
        "(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V",
        "(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator-MBs18nI",
        "(FLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator-aM-cp0Q",
        "(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V",
        "startAngle",
        "sweep",
        "Landroidx/compose/ui/graphics/drawscope/Stroke;",
        "stroke",
        "k0",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V",
        "l0",
        "a",
        "F",
        "getLinearIndicatorWidth",
        "()F",
        "LinearIndicatorWidth",
        "b",
        "getLinearIndicatorHeight",
        "LinearIndicatorHeight",
        "c",
        "getStopIndicatorTrailingSpace",
        "StopIndicatorTrailingSpace",
        "d",
        "getCircularIndicatorDiameter",
        "CircularIndicatorDiameter",
        "",
        "LinearAnimationDuration",
        "I",
        "FirstLineHeadDuration",
        "FirstLineTailDuration",
        "SecondLineHeadDuration",
        "SecondLineTailDuration",
        "FirstLineHeadDelay",
        "FirstLineTailDelay",
        "SecondLineHeadDelay",
        "SecondLineTailDelay",
        "Landroidx/compose/animation/core/CubicBezierEasing;",
        "e",
        "Landroidx/compose/animation/core/CubicBezierEasing;",
        "getLinearIndeterminateProgressEasing",
        "()Landroidx/compose/animation/core/CubicBezierEasing;",
        "LinearIndeterminateProgressEasing",
        "f",
        "getCircularProgressEasing",
        "CircularProgressEasing",
        "CircularIndeterminateMinProgress",
        "CircularIndeterminateMaxProgress",
        "CircularAnimationProgressDuration",
        "CircularAnimationAdditionalRotationDelay",
        "CircularAnimationAdditionalRotationDuration",
        "CircularAdditionalRotationDegreesTarget",
        "CircularGlobalRotationDegreesTarget",
        "Landroidx/compose/animation/core/InfiniteRepeatableSpec;",
        "getCircularIndeterminateGlobalRotationAnimationSpec",
        "()Landroidx/compose/animation/core/InfiniteRepeatableSpec;",
        "circularIndeterminateGlobalRotationAnimationSpec",
        "getCircularIndeterminateRotationAnimationSpec",
        "circularIndeterminateRotationAnimationSpec",
        "getCircularIndeterminateProgressAnimationSpec",
        "circularIndeterminateProgressAnimationSpec",
        "getLinearIndeterminateFirstLineHeadAnimationSpec",
        "linearIndeterminateFirstLineHeadAnimationSpec",
        "getLinearIndeterminateFirstLineTailAnimationSpec",
        "linearIndeterminateFirstLineTailAnimationSpec",
        "getLinearIndeterminateSecondLineHeadAnimationSpec",
        "linearIndeterminateSecondLineHeadAnimationSpec",
        "getLinearIndeterminateSecondLineTailAnimationSpec",
        "linearIndeterminateSecondLineTailAnimationSpec",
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
        "SMAP\nProgressIndicator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProgressIndicator.kt\nandroidx/compose/material3/ProgressIndicatorKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 6 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 7 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 8 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 10 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n+ 11 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 12 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n+ 13 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,1075:1\n1282#2,6:1076\n1282#2,6:1082\n1282#2,6:1088\n1282#2,6:1094\n1282#2,6:1100\n1282#2,6:1106\n1282#2,6:1150\n1282#2,6:1158\n1282#2,6:1164\n1282#2,6:1171\n1282#2,6:1177\n57#3:1112\n61#3:1115\n57#3:1183\n61#3:1208\n61#3:1211\n57#3:1214\n57#3:1217\n61#3:1221\n61#3:1224\n57#3:1227\n57#3:1230\n61#3:1244\n57#3:1247\n57#3:1250\n61#3:1253\n57#3:1256\n57#3:1259\n60#4:1113\n70#4:1116\n53#4,3:1119\n53#4,3:1143\n53#4,3:1147\n60#4:1184\n53#4,3:1187\n53#4,3:1191\n70#4:1209\n70#4:1212\n60#4:1215\n60#4:1218\n70#4:1222\n70#4:1225\n60#4:1228\n60#4:1231\n70#4:1245\n60#4:1248\n60#4:1251\n70#4:1254\n60#4:1257\n60#4:1260\n22#5:1114\n22#5:1117\n22#5:1185\n22#5:1210\n22#5:1213\n22#5:1219\n22#5:1223\n22#5:1226\n22#5:1232\n22#5:1246\n22#5:1252\n22#5:1255\n22#5:1261\n30#6:1118\n30#6:1142\n30#6:1146\n30#6:1186\n65#7,10:1122\n65#7,10:1132\n65#7,10:1198\n65#7,10:1234\n75#8:1156\n75#8:1170\n1#9:1157\n33#10:1190\n60#11,4:1194\n49#11:1216\n63#11:1220\n49#11:1229\n63#11:1233\n49#11:1249\n49#11:1258\n137#12,2:1262\n249#12,14:1264\n113#13:1278\n113#13:1279\n*S KotlinDebug\n*F\n+ 1 ProgressIndicator.kt\nandroidx/compose/material3/ProgressIndicatorKt\n*L\n146#1:1076,6\n155#1:1082,6\n159#1:1088,6\n165#1:1094,6\n286#1:1100,6\n361#1:1106,6\n528#1:1150,6\n532#1:1158,6\n538#1:1164,6\n660#1:1171,6\n707#1:1177,6\n406#1:1112\n407#1:1115\n758#1:1183\n166#1:1208\n168#1:1211\n168#1:1214\n173#1:1217\n287#1:1221\n289#1:1224\n289#1:1227\n294#1:1230\n543#1:1244\n543#1:1247\n548#1:1250\n663#1:1253\n663#1:1256\n668#1:1259\n406#1:1113\n407#1:1116\n418#1:1119,3\n429#1:1143,3\n430#1:1147,3\n758#1:1184\n764#1:1187,3\n765#1:1191,3\n166#1:1209\n168#1:1212\n168#1:1215\n173#1:1218\n287#1:1222\n289#1:1225\n289#1:1228\n294#1:1231\n543#1:1245\n543#1:1248\n548#1:1251\n663#1:1254\n663#1:1257\n668#1:1260\n406#1:1114\n407#1:1117\n758#1:1185\n166#1:1210\n168#1:1213\n173#1:1219\n287#1:1223\n289#1:1226\n294#1:1232\n543#1:1246\n548#1:1252\n663#1:1255\n668#1:1261\n418#1:1118\n429#1:1142\n430#1:1146\n764#1:1186\n422#1:1122,10\n423#1:1132,10\n155#1:1198,10\n528#1:1234,10\n529#1:1156\n632#1:1170\n765#1:1190\n794#1:1194,4\n171#1:1216\n173#1:1220\n292#1:1229\n294#1:1233\n546#1:1249\n666#1:1258\n670#1:1262,2\n670#1:1264,14\n1032#1:1278\n1037#1:1279\n*E\n"
    }
.end annotation


# static fields
.field public static final CircularAdditionalRotationDegreesTarget:F = 360.0f

.field public static final CircularAnimationAdditionalRotationDelay:I = 0x5dc

.field public static final CircularAnimationAdditionalRotationDuration:I = 0x12c

.field public static final CircularAnimationProgressDuration:I = 0x1770

.field public static final CircularGlobalRotationDegreesTarget:F = 1080.0f

.field public static final CircularIndeterminateMaxProgress:F = 0.87f

.field public static final CircularIndeterminateMinProgress:F = 0.1f

.field public static final FirstLineHeadDelay:I = 0x0

.field public static final FirstLineHeadDuration:I = 0x3e8

.field public static final FirstLineTailDelay:I = 0xfa

.field public static final FirstLineTailDuration:I = 0x3e8

.field public static final LinearAnimationDuration:I = 0x6d6

.field public static final SecondLineHeadDelay:I = 0x28a

.field public static final SecondLineHeadDuration:I = 0x352

.field public static final SecondLineTailDelay:I = 0x384

.field public static final SecondLineTailDuration:I = 0x352

.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:Landroidx/compose/animation/core/CubicBezierEasing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Landroidx/compose/animation/core/CubicBezierEasing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xf0

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;->INSTANCE:Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;->getHeight-D9Ej5fM()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->b:F

    .line 17
    .line 18
    const/4 v0, 0x6

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->c:F

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->INSTANCE:Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->getSize-D9Ej5fM()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Landroidx/compose/material3/ProgressIndicatorKt;->d:F

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/material3/tokens/MotionTokens;->INSTANCE:Landroidx/compose/material3/tokens/MotionTokens;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/MotionTokens;->getEasingEmphasizedAccelerateCubicBezier()Landroidx/compose/animation/core/CubicBezierEasing;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Landroidx/compose/material3/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/MotionTokens;->getEasingStandardCubicBezier()Landroidx/compose/animation/core/CubicBezierEasing;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->f:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic A(Landroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/ProgressIndicatorKt;->X(Landroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/ProgressIndicatorKt;->Y(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->i0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .line 1
    :goto_0
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x13db87c1

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.ProgressIndicatorKt"

    .line 7
    .line 8
    const-string v2, "CircularProgressIndicator-4lLiAd8"

    .line 9
    .line 10
    move-object/from16 v3, p8

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p10, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    or-int/lit8 v5, v9, 0x6

    .line 21
    .line 22
    move v6, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v5, v9, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v6, 0x2

    .line 41
    :goto_1
    or-int/2addr v6, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v6, v9

    .line 46
    :goto_2
    and-int/lit8 v7, v9, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    and-int/lit8 v7, p10, 0x2

    .line 51
    .line 52
    move-wide/from16 v10, p1

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-wide/from16 v10, p1

    .line 70
    .line 71
    :goto_4
    and-int/lit8 v7, p10, 0x4

    .line 72
    .line 73
    if-eqz v7, :cond_7

    .line 74
    .line 75
    or-int/lit16 v6, v6, 0x180

    .line 76
    .line 77
    :cond_6
    move/from16 v13, p3

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    and-int/lit16 v13, v9, 0x180

    .line 81
    .line 82
    if-nez v13, :cond_6

    .line 83
    .line 84
    move/from16 v13, p3

    .line 85
    .line 86
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-eqz v14, :cond_8

    .line 91
    .line 92
    const/16 v14, 0x100

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v14, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v6, v14

    .line 98
    :goto_6
    and-int/lit16 v14, v9, 0xc00

    .line 99
    .line 100
    if-nez v14, :cond_a

    .line 101
    .line 102
    and-int/lit8 v14, p10, 0x8

    .line 103
    .line 104
    move-wide/from16 v12, p4

    .line 105
    .line 106
    if-nez v14, :cond_9

    .line 107
    .line 108
    invoke-interface {v3, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_9

    .line 113
    .line 114
    const/16 v14, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v14, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v6, v14

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    move-wide/from16 v12, p4

    .line 122
    .line 123
    :goto_8
    and-int/lit8 v14, p10, 0x10

    .line 124
    .line 125
    if-eqz v14, :cond_c

    .line 126
    .line 127
    or-int/lit16 v6, v6, 0x6000

    .line 128
    .line 129
    :cond_b
    move/from16 v15, p6

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_c
    and-int/lit16 v15, v9, 0x6000

    .line 133
    .line 134
    if-nez v15, :cond_b

    .line 135
    .line 136
    move/from16 v15, p6

    .line 137
    .line 138
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_d

    .line 143
    .line 144
    const/16 v16, 0x4000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_d
    const/16 v16, 0x2000

    .line 148
    .line 149
    :goto_9
    or-int v6, v6, v16

    .line 150
    .line 151
    :goto_a
    and-int/lit8 v16, p10, 0x20

    .line 152
    .line 153
    const/high16 v17, 0x30000

    .line 154
    .line 155
    if-eqz v16, :cond_e

    .line 156
    .line 157
    or-int v6, v6, v17

    .line 158
    .line 159
    move/from16 v8, p7

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_e
    and-int v17, v9, v17

    .line 163
    .line 164
    move/from16 v8, p7

    .line 165
    .line 166
    if-nez v17, :cond_10

    .line 167
    .line 168
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    if-eqz v18, :cond_f

    .line 173
    .line 174
    const/high16 v18, 0x20000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_f
    const/high16 v18, 0x10000

    .line 178
    .line 179
    :goto_b
    or-int v6, v6, v18

    .line 180
    .line 181
    :cond_10
    :goto_c
    const v18, 0x12493

    .line 182
    .line 183
    .line 184
    and-int v0, v6, v18

    .line 185
    .line 186
    move/from16 v18, v4

    .line 187
    .line 188
    const v4, 0x12492

    .line 189
    .line 190
    .line 191
    if-eq v0, v4, :cond_11

    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    goto :goto_d

    .line 195
    :cond_11
    const/4 v0, 0x0

    .line 196
    :goto_d
    and-int/lit8 v4, v6, 0x1

    .line 197
    .line 198
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_29

    .line 203
    .line 204
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v0, v9, 0x1

    .line 208
    .line 209
    if-eqz v0, :cond_15

    .line 210
    .line 211
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_12

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_12
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    and-int/lit8 v0, p10, 0x2

    .line 222
    .line 223
    if-eqz v0, :cond_13

    .line 224
    .line 225
    and-int/lit8 v6, v6, -0x71

    .line 226
    .line 227
    :cond_13
    and-int/lit8 v0, p10, 0x8

    .line 228
    .line 229
    if-eqz v0, :cond_14

    .line 230
    .line 231
    and-int/lit16 v6, v6, -0x1c01

    .line 232
    .line 233
    :cond_14
    move-object/from16 v0, p0

    .line 234
    .line 235
    move/from16 v4, p3

    .line 236
    .line 237
    move/from16 v23, v8

    .line 238
    .line 239
    move/from16 v22, v15

    .line 240
    .line 241
    goto :goto_12

    .line 242
    :cond_15
    :goto_e
    if-eqz v18, :cond_16

    .line 243
    .line 244
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_16
    move-object/from16 v0, p0

    .line 248
    .line 249
    :goto_f
    and-int/lit8 v4, p10, 0x2

    .line 250
    .line 251
    const/4 v5, 0x6

    .line 252
    if-eqz v4, :cond_17

    .line 253
    .line 254
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 255
    .line 256
    invoke-virtual {v4, v3, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    and-int/lit8 v6, v6, -0x71

    .line 261
    .line 262
    :cond_17
    if-eqz v7, :cond_18

    .line 263
    .line 264
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 265
    .line 266
    invoke-virtual {v4}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    goto :goto_10

    .line 271
    :cond_18
    move/from16 v4, p3

    .line 272
    .line 273
    :goto_10
    and-int/lit8 v7, p10, 0x8

    .line 274
    .line 275
    if-eqz v7, :cond_19

    .line 276
    .line 277
    sget-object v7, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 278
    .line 279
    invoke-virtual {v7, v3, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndeterminateTrackColor(Landroidx/compose/runtime/Composer;I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v12

    .line 283
    and-int/lit16 v5, v6, -0x1c01

    .line 284
    .line 285
    move v6, v5

    .line 286
    :cond_19
    if-eqz v14, :cond_1a

    .line 287
    .line 288
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 289
    .line 290
    invoke-virtual {v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndeterminateStrokeCap-KaPHkGw()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    goto :goto_11

    .line 295
    :cond_1a
    move v5, v15

    .line 296
    :goto_11
    if-eqz v16, :cond_1b

    .line 297
    .line 298
    sget-object v7, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 299
    .line 300
    invoke-virtual {v7}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndicatorTrackGapSize-D9Ej5fM()F

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    move/from16 v22, v5

    .line 305
    .line 306
    move/from16 v23, v7

    .line 307
    .line 308
    goto :goto_12

    .line 309
    :cond_1b
    move/from16 v22, v5

    .line 310
    .line 311
    move/from16 v23, v8

    .line 312
    .line 313
    :goto_12
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_1c

    .line 321
    .line 322
    const/4 v5, -0x1

    .line 323
    const-string v7, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:630)"

    .line 324
    .line 325
    const v8, 0x13db87c1

    .line 326
    .line 327
    .line 328
    invoke-static {v8, v6, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_1c
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 340
    .line 341
    new-instance v29, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 342
    .line 343
    invoke-interface {v5, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    const/16 v7, 0x1a

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    move/from16 p1, v5

    .line 355
    .line 356
    move/from16 p6, v7

    .line 357
    .line 358
    move-object/from16 p7, v8

    .line 359
    .line 360
    move/from16 p2, v14

    .line 361
    .line 362
    move/from16 p4, v15

    .line 363
    .line 364
    move-object/from16 p5, v16

    .line 365
    .line 366
    move/from16 p3, v22

    .line 367
    .line 368
    move-object/from16 p0, v29

    .line 369
    .line 370
    invoke-direct/range {p0 .. p7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v5, p0

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    const/4 v8, 0x0

    .line 377
    const/4 v14, 0x1

    .line 378
    invoke-static {v7, v3, v8, v14}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getCircularIndeterminateGlobalRotationAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    sget v15, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 387
    .line 388
    or-int/lit16 v14, v15, 0x1b0

    .line 389
    .line 390
    sget v16, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 391
    .line 392
    shl-int/lit8 v19, v16, 0x9

    .line 393
    .line 394
    or-int v14, v14, v19

    .line 395
    .line 396
    const/16 v19, 0x8

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const/high16 v21, 0x44870000    # 1080.0f

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    move-object/from16 p5, v3

    .line 405
    .line 406
    move-object/from16 p0, v7

    .line 407
    .line 408
    move-object/from16 p3, v8

    .line 409
    .line 410
    move/from16 p6, v14

    .line 411
    .line 412
    move/from16 p7, v19

    .line 413
    .line 414
    move/from16 p1, v20

    .line 415
    .line 416
    move/from16 p2, v21

    .line 417
    .line 418
    move-object/from16 p4, v24

    .line 419
    .line 420
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object/from16 v8, p0

    .line 425
    .line 426
    move-object/from16 v7, p5

    .line 427
    .line 428
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getCircularIndeterminateRotationAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    move-object/from16 v19, v0

    .line 433
    .line 434
    or-int/lit16 v0, v15, 0x1b0

    .line 435
    .line 436
    shl-int/lit8 v20, v16, 0x9

    .line 437
    .line 438
    or-int v0, v0, v20

    .line 439
    .line 440
    const/16 v20, 0x8

    .line 441
    .line 442
    const/16 v21, 0x0

    .line 443
    .line 444
    const/high16 v24, 0x43b40000    # 360.0f

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    move/from16 p6, v0

    .line 449
    .line 450
    move-object/from16 p3, v14

    .line 451
    .line 452
    move/from16 p7, v20

    .line 453
    .line 454
    move/from16 p1, v21

    .line 455
    .line 456
    move/from16 p2, v24

    .line 457
    .line 458
    move-object/from16 p4, v25

    .line 459
    .line 460
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getCircularIndeterminateProgressAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    or-int/lit16 v15, v15, 0x1b0

    .line 469
    .line 470
    shl-int/lit8 v16, v16, 0x9

    .line 471
    .line 472
    or-int v15, v15, v16

    .line 473
    .line 474
    const/16 v16, 0x8

    .line 475
    .line 476
    const v20, 0x3dcccccd    # 0.1f

    .line 477
    .line 478
    .line 479
    const v21, 0x3f5eb852    # 0.87f

    .line 480
    .line 481
    .line 482
    const/16 v24, 0x0

    .line 483
    .line 484
    move-object/from16 p3, v14

    .line 485
    .line 486
    move/from16 p6, v15

    .line 487
    .line 488
    move/from16 p7, v16

    .line 489
    .line 490
    move/from16 p1, v20

    .line 491
    .line 492
    move/from16 p2, v21

    .line 493
    .line 494
    move-object/from16 p4, v24

    .line 495
    .line 496
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    move-object/from16 v14, p5

    .line 501
    .line 502
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    sget v15, Landroidx/compose/material3/ProgressIndicatorKt;->d:F

    .line 507
    .line 508
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v15

    .line 516
    const v16, 0xe000

    .line 517
    .line 518
    .line 519
    move/from16 v24, v4

    .line 520
    .line 521
    and-int v4, v6, v16

    .line 522
    .line 523
    move-object/from16 v21, v7

    .line 524
    .line 525
    const/16 v7, 0x4000

    .line 526
    .line 527
    if-ne v4, v7, :cond_1d

    .line 528
    .line 529
    const/4 v4, 0x1

    .line 530
    goto :goto_13

    .line 531
    :cond_1d
    const/4 v4, 0x0

    .line 532
    :goto_13
    or-int/2addr v4, v15

    .line 533
    const/high16 v7, 0x70000

    .line 534
    .line 535
    and-int/2addr v7, v6

    .line 536
    const/high16 v15, 0x20000

    .line 537
    .line 538
    if-ne v7, v15, :cond_1e

    .line 539
    .line 540
    const/4 v7, 0x1

    .line 541
    goto :goto_14

    .line 542
    :cond_1e
    const/4 v7, 0x0

    .line 543
    :goto_14
    or-int/2addr v4, v7

    .line 544
    and-int/lit16 v7, v6, 0x380

    .line 545
    .line 546
    const/16 v15, 0x100

    .line 547
    .line 548
    if-ne v7, v15, :cond_1f

    .line 549
    .line 550
    const/4 v7, 0x1

    .line 551
    goto :goto_15

    .line 552
    :cond_1f
    const/4 v7, 0x0

    .line 553
    :goto_15
    or-int/2addr v4, v7

    .line 554
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    or-int/2addr v4, v7

    .line 559
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    or-int/2addr v4, v7

    .line 564
    and-int/lit16 v7, v6, 0x1c00

    .line 565
    .line 566
    xor-int/lit16 v7, v7, 0xc00

    .line 567
    .line 568
    const/16 v15, 0x800

    .line 569
    .line 570
    if-le v7, v15, :cond_20

    .line 571
    .line 572
    invoke-interface {v14, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    if-nez v7, :cond_21

    .line 577
    .line 578
    :cond_20
    and-int/lit16 v7, v6, 0xc00

    .line 579
    .line 580
    if-ne v7, v15, :cond_22

    .line 581
    .line 582
    :cond_21
    const/4 v7, 0x1

    .line 583
    goto :goto_16

    .line 584
    :cond_22
    const/4 v7, 0x0

    .line 585
    :goto_16
    or-int/2addr v4, v7

    .line 586
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    or-int/2addr v4, v7

    .line 591
    and-int/lit8 v7, v6, 0x70

    .line 592
    .line 593
    xor-int/lit8 v7, v7, 0x30

    .line 594
    .line 595
    const/16 v15, 0x20

    .line 596
    .line 597
    if-le v7, v15, :cond_23

    .line 598
    .line 599
    invoke-interface {v14, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    if-nez v7, :cond_24

    .line 604
    .line 605
    :cond_23
    and-int/lit8 v6, v6, 0x30

    .line 606
    .line 607
    if-ne v6, v15, :cond_25

    .line 608
    .line 609
    :cond_24
    const/16 v18, 0x1

    .line 610
    .line 611
    goto :goto_17

    .line 612
    :cond_25
    const/16 v18, 0x0

    .line 613
    .line 614
    :goto_17
    or-int v4, v4, v18

    .line 615
    .line 616
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    if-nez v4, :cond_27

    .line 621
    .line 622
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 623
    .line 624
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    if-ne v6, v4, :cond_26

    .line 629
    .line 630
    goto :goto_18

    .line 631
    :cond_26
    move-wide/from16 v30, v10

    .line 632
    .line 633
    move-wide/from16 v27, v12

    .line 634
    .line 635
    goto :goto_19

    .line 636
    :cond_27
    :goto_18
    new-instance v20, Landroidx/compose/material3/jk;

    .line 637
    .line 638
    move-object/from16 v26, v0

    .line 639
    .line 640
    move-object/from16 v25, v3

    .line 641
    .line 642
    move-object/from16 v29, v5

    .line 643
    .line 644
    move-wide/from16 v30, v10

    .line 645
    .line 646
    move-wide/from16 v27, v12

    .line 647
    .line 648
    invoke-direct/range {v20 .. v31}, Landroidx/compose/material3/jk;-><init>(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v6, v20

    .line 652
    .line 653
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :goto_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 657
    .line 658
    const/4 v0, 0x0

    .line 659
    invoke-static {v8, v6, v14, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 660
    .line 661
    .line 662
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_28

    .line 667
    .line 668
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 669
    .line 670
    .line 671
    :cond_28
    move/from16 v7, v22

    .line 672
    .line 673
    move/from16 v8, v23

    .line 674
    .line 675
    move/from16 v4, v24

    .line 676
    .line 677
    move-wide/from16 v5, v27

    .line 678
    .line 679
    move-wide/from16 v10, v30

    .line 680
    .line 681
    goto :goto_1a

    .line 682
    :cond_29
    move-object v14, v3

    .line 683
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v19, p0

    .line 687
    .line 688
    move/from16 v4, p3

    .line 689
    .line 690
    move-wide v5, v12

    .line 691
    move v7, v15

    .line 692
    :goto_1a
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    if-eqz v12, :cond_2a

    .line 697
    .line 698
    new-instance v0, Landroidx/compose/material3/kk;

    .line 699
    .line 700
    move-wide v2, v10

    .line 701
    move-object/from16 v1, v19

    .line 702
    .line 703
    move/from16 v10, p10

    .line 704
    .line 705
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/kk;-><init>(Landroidx/compose/ui/Modifier;JFJIFII)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    :cond_2a
    return-void
.end method

.method public static final CircularProgressIndicator-DUhRLBM(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the overload that takes `progress` as a lambda"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "CircularProgressIndicator(\nprogress = { progress },\nmodifier = modifier,\ncolor = color,\nstrokeWidth = strokeWidth,\ntrackColor = trackColor,\nstrokeCap = strokeCap,\n)"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v1, p0

    move/from16 v9, p9

    const v0, -0x57c1d8cf

    .line 13
    const-string v2, "androidx.compose.material3.ProgressIndicatorKt"

    const-string v3, "CircularProgressIndicator-DUhRLBM"

    move-object/from16 v4, p8

    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, p10, 0x1

    if-eqz v5, :cond_1

    or-int/lit8 v5, v9, 0x6

    goto :goto_2

    :cond_1
    and-int/lit8 v5, v9, 0x6

    if-nez v5, :cond_3

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v9

    goto :goto_2

    :cond_3
    move v5, v9

    :goto_2
    and-int/lit8 v7, p10, 0x2

    if-eqz v7, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_4
    move-object/from16 v8, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v8, v9, 0x30

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x20

    goto :goto_3

    :cond_6
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v5, v10

    :goto_4
    and-int/lit16 v10, v9, 0x180

    if-nez v10, :cond_9

    and-int/lit8 v10, p10, 0x4

    if-nez v10, :cond_7

    move-wide/from16 v10, p2

    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_5

    :cond_7
    move-wide/from16 v10, p2

    :cond_8
    const/16 v12, 0x80

    :goto_5
    or-int/2addr v5, v12

    goto :goto_6

    :cond_9
    move-wide/from16 v10, p2

    :goto_6
    and-int/lit8 v12, p10, 0x8

    if-eqz v12, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_a
    move/from16 v13, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_a

    move/from16 v13, p4

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x800

    goto :goto_7

    :cond_c
    const/16 v14, 0x400

    :goto_7
    or-int/2addr v5, v14

    :goto_8
    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_f

    and-int/lit8 v14, p10, 0x10

    if-nez v14, :cond_d

    move-wide/from16 v14, p5

    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_9

    :cond_d
    move-wide/from16 v14, p5

    :cond_e
    const/16 v16, 0x2000

    :goto_9
    or-int v5, v5, v16

    goto :goto_a

    :cond_f
    move-wide/from16 v14, p5

    :goto_a
    and-int/lit8 v16, p10, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_10

    or-int v5, v5, v17

    move/from16 v6, p7

    goto :goto_c

    :cond_10
    and-int v17, v9, v17

    move/from16 v6, p7

    if-nez v17, :cond_12

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x10000

    :goto_b
    or-int v5, v5, v17

    :cond_12
    :goto_c
    const v17, 0x12493

    and-int v0, v5, v17

    const v6, 0x12492

    const/16 v17, 0x0

    const/16 v19, 0x1

    if-eq v0, v6, :cond_13

    move/from16 v0, v19

    goto :goto_d

    :cond_13
    move/from16 v0, v17

    :goto_d
    and-int/lit8 v6, v5, 0x1

    invoke-interface {v4, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v6, -0xe001

    if-eqz v0, :cond_17

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_f

    .line 14
    :cond_14
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_15

    and-int/lit16 v5, v5, -0x381

    :cond_15
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_16

    and-int/2addr v5, v6

    :cond_16
    move-wide v15, v14

    move/from16 v0, v17

    move/from16 v17, p7

    :goto_e
    move v14, v13

    move-wide v12, v10

    move-object v11, v8

    goto :goto_10

    :cond_17
    :goto_f
    if-eqz v7, :cond_18

    .line 15
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v8, v0

    :cond_18
    and-int/lit8 v0, p10, 0x4

    const/4 v7, 0x6

    if-eqz v0, :cond_19

    .line 16
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v4, v7}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    and-int/lit16 v5, v5, -0x381

    :cond_19
    if-eqz v12, :cond_1a

    .line 17
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    move-result v0

    move v13, v0

    :cond_1a
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1b

    .line 18
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v4, v7}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    and-int v0, v5, v6

    move v5, v0

    :cond_1b
    if-eqz v16, :cond_16

    .line 19
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateStrokeCap-KaPHkGw()I

    move-result v0

    move/from16 v12, v17

    move/from16 v17, v0

    move v0, v12

    move-wide v15, v14

    goto :goto_e

    .line 20
    :goto_10
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v6, -0x1

    const-string v7, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:705)"

    const v8, -0x57c1d8cf

    invoke-static {v8, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1c
    and-int/lit8 v6, v5, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_1d

    move/from16 v0, v19

    .line 21
    :cond_1d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1e

    .line 22
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_1f

    .line 23
    :cond_1e
    new-instance v6, Landroidx/compose/material3/ck;

    invoke-direct {v6, v1}, Landroidx/compose/material3/ck;-><init>(F)V

    .line 24
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_1f
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const v0, 0x7fff0

    and-int v20, v5, v0

    const/16 v21, 0x40

    const/16 v18, 0x0

    move-object/from16 v19, v4

    .line 26
    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_20
    move-object v8, v11

    move-wide v10, v12

    move v5, v14

    move-wide v6, v15

    goto :goto_11

    :cond_21
    move-object v0, v4

    .line 27
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, p7

    move v5, v13

    move-wide v6, v14

    .line 28
    :goto_11
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_22

    new-instance v0, Landroidx/compose/material3/ek;

    move-object v2, v8

    move-wide v3, v10

    move/from16 v8, v17

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/ek;-><init>(FLandroidx/compose/ui/Modifier;JFJIII)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method public static final synthetic CircularProgressIndicator-DUhRLBM(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the overload that takes `gapSize`, see `LegacyCircularProgressIndicatorSample` on how to restore the previous behavior"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "CircularProgressIndicator(progress, modifier, color, strokeWidth, trackColor, strokeCap, gapSize)"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v9, p9

    const v0, -0x2d665253

    .line 1
    const-string v1, "androidx.compose.material3.ProgressIndicatorKt"

    const-string v2, "CircularProgressIndicator-DUhRLBM"

    move-object/from16 v3, p8

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, p10, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v9, 0x6

    move-object/from16 v10, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v9, 0x6

    move-object/from16 v10, p0

    if-nez v4, :cond_3

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v9

    goto :goto_2

    :cond_3
    move v4, v9

    :goto_2
    and-int/lit8 v5, p10, 0x2

    if-eqz v5, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_4
    move-object/from16 v6, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v6, v9, 0x30

    if-nez v6, :cond_4

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x20

    goto :goto_3

    :cond_6
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v4, v7

    :goto_4
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_9

    and-int/lit8 v7, p10, 0x4

    if-nez v7, :cond_7

    move-wide/from16 v7, p2

    invoke-interface {v3, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_5

    :cond_7
    move-wide/from16 v7, p2

    :cond_8
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v4, v11

    goto :goto_6

    :cond_9
    move-wide/from16 v7, p2

    :goto_6
    and-int/lit8 v11, p10, 0x8

    if-eqz v11, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_a
    move/from16 v12, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_a

    move/from16 v12, p4

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x800

    goto :goto_7

    :cond_c
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v4, v13

    :goto_8
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_f

    and-int/lit8 v13, p10, 0x10

    if-nez v13, :cond_d

    move-wide/from16 v13, p5

    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_9

    :cond_d
    move-wide/from16 v13, p5

    :cond_e
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v4, v15

    goto :goto_a

    :cond_f
    move-wide/from16 v13, p5

    :goto_a
    and-int/lit8 v15, p10, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_10

    or-int v4, v4, v16

    move/from16 v0, p7

    goto :goto_c

    :cond_10
    and-int v16, v9, v16

    move/from16 v0, p7

    if-nez v16, :cond_12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x10000

    :goto_b
    or-int v4, v4, v17

    :cond_12
    :goto_c
    const v17, 0x12493

    and-int v0, v4, v17

    move/from16 p8, v5

    const v5, 0x12492

    if-eq v0, v5, :cond_13

    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v5, v4, 0x1

    invoke-interface {v3, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v5, -0xe001

    if-eqz v0, :cond_17

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_f

    .line 2
    :cond_14
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_15

    and-int/lit16 v4, v4, -0x381

    :cond_15
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_16

    and-int/2addr v4, v5

    :cond_16
    move/from16 v17, p7

    :goto_e
    move-object v11, v6

    move-wide v15, v13

    const v0, -0x2d665253

    move v14, v12

    move-wide v12, v7

    goto :goto_10

    :cond_17
    :goto_f
    if-eqz p8, :cond_18

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v0

    :cond_18
    and-int/lit8 v0, p10, 0x4

    move/from16 p8, v5

    const/4 v5, 0x6

    if-eqz v0, :cond_19

    .line 4
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v3, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int/lit16 v4, v4, -0x381

    :cond_19
    if-eqz v11, :cond_1a

    .line 5
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    move-result v0

    move v12, v0

    :cond_1a
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1b

    .line 6
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v3, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    and-int v0, v4, p8

    move v4, v0

    :cond_1b
    if-eqz v15, :cond_16

    .line 7
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateStrokeCap-KaPHkGw()I

    move-result v0

    move/from16 v17, v0

    goto :goto_e

    .line 8
    :goto_10
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v5, -0x1

    const-string v6, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:480)"

    invoke-static {v0, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 9
    :cond_1c
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndicatorTrackGapSize-D9Ej5fM()F

    move-result v18

    and-int/lit8 v0, v4, 0xe

    const/high16 v5, 0x180000

    or-int/2addr v0, v5

    and-int/lit8 v5, v4, 0x70

    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v0, v5

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v0, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v20, v0, v4

    const/16 v21, 0x0

    move-object/from16 v19, v3

    .line 10
    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d
    move-object v6, v11

    move-wide v3, v12

    move v5, v14

    move-wide v13, v15

    move/from16 v8, v17

    goto :goto_11

    :cond_1e
    move-object v0, v3

    .line 11
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v3, v7

    move v5, v12

    move/from16 v8, p7

    .line 12
    :goto_11
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v0, Landroidx/compose/material3/sj;

    move-object/from16 v1, p0

    move/from16 v10, p10

    move-object v2, v6

    move-wide v6, v13

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/sj;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIII)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method public static final CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JFJIF",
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
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x6b38c90b

    .line 6
    .line 7
    .line 8
    const-string v2, "androidx.compose.material3.ProgressIndicatorKt"

    .line 9
    .line 10
    const-string v3, "CircularProgressIndicator-IyT6zlY"

    .line 11
    .line 12
    move-object/from16 v4, p9

    .line 13
    .line 14
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, p11, 0x1

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    or-int/lit8 v5, v10, 0x6

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-int/lit8 v5, v10, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_3

    .line 28
    .line 29
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v5, 0x2

    .line 38
    :goto_1
    or-int/2addr v5, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v5, v10

    .line 41
    :goto_2
    and-int/lit8 v7, p11, 0x2

    .line 42
    .line 43
    if-eqz v7, :cond_5

    .line 44
    .line 45
    or-int/lit8 v5, v5, 0x30

    .line 46
    .line 47
    :cond_4
    move-object/from16 v8, p1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    and-int/lit8 v8, v10, 0x30

    .line 51
    .line 52
    if-nez v8, :cond_4

    .line 53
    .line 54
    move-object/from16 v8, p1

    .line 55
    .line 56
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_6

    .line 61
    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    const/16 v9, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v9

    .line 68
    :goto_4
    and-int/lit16 v9, v10, 0x180

    .line 69
    .line 70
    if-nez v9, :cond_8

    .line 71
    .line 72
    and-int/lit8 v9, p11, 0x4

    .line 73
    .line 74
    move-wide/from16 v12, p2

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_7

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v5, v9

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    move-wide/from16 v12, p2

    .line 92
    .line 93
    :goto_6
    and-int/lit8 v9, p11, 0x8

    .line 94
    .line 95
    if-eqz v9, :cond_a

    .line 96
    .line 97
    or-int/lit16 v5, v5, 0xc00

    .line 98
    .line 99
    :cond_9
    move/from16 v15, p4

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_a
    and-int/lit16 v15, v10, 0xc00

    .line 103
    .line 104
    if-nez v15, :cond_9

    .line 105
    .line 106
    move/from16 v15, p4

    .line 107
    .line 108
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_b

    .line 113
    .line 114
    const/16 v16, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    const/16 v16, 0x400

    .line 118
    .line 119
    :goto_7
    or-int v5, v5, v16

    .line 120
    .line 121
    :goto_8
    and-int/lit16 v11, v10, 0x6000

    .line 122
    .line 123
    if-nez v11, :cond_d

    .line 124
    .line 125
    and-int/lit8 v11, p11, 0x10

    .line 126
    .line 127
    move-wide/from16 v14, p5

    .line 128
    .line 129
    if-nez v11, :cond_c

    .line 130
    .line 131
    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    if-eqz v17, :cond_c

    .line 136
    .line 137
    const/16 v17, 0x4000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_c
    const/16 v17, 0x2000

    .line 141
    .line 142
    :goto_9
    or-int v5, v5, v17

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_d
    move-wide/from16 v14, p5

    .line 146
    .line 147
    :goto_a
    and-int/lit8 v17, p11, 0x20

    .line 148
    .line 149
    const/high16 v18, 0x30000

    .line 150
    .line 151
    if-eqz v17, :cond_e

    .line 152
    .line 153
    or-int v5, v5, v18

    .line 154
    .line 155
    move/from16 v11, p7

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_e
    and-int v18, v10, v18

    .line 159
    .line 160
    move/from16 v11, p7

    .line 161
    .line 162
    if-nez v18, :cond_10

    .line 163
    .line 164
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    if-eqz v19, :cond_f

    .line 169
    .line 170
    const/high16 v19, 0x20000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    const/high16 v19, 0x10000

    .line 174
    .line 175
    :goto_b
    or-int v5, v5, v19

    .line 176
    .line 177
    :cond_10
    :goto_c
    and-int/lit8 v19, p11, 0x40

    .line 178
    .line 179
    const/high16 v21, 0x180000

    .line 180
    .line 181
    if-eqz v19, :cond_11

    .line 182
    .line 183
    or-int v5, v5, v21

    .line 184
    .line 185
    move/from16 v6, p8

    .line 186
    .line 187
    goto :goto_e

    .line 188
    :cond_11
    and-int v21, v10, v21

    .line 189
    .line 190
    move/from16 v6, p8

    .line 191
    .line 192
    if-nez v21, :cond_13

    .line 193
    .line 194
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 195
    .line 196
    .line 197
    move-result v22

    .line 198
    if-eqz v22, :cond_12

    .line 199
    .line 200
    const/high16 v22, 0x100000

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_12
    const/high16 v22, 0x80000

    .line 204
    .line 205
    :goto_d
    or-int v5, v5, v22

    .line 206
    .line 207
    :cond_13
    :goto_e
    const v22, 0x92493

    .line 208
    .line 209
    .line 210
    and-int v0, v5, v22

    .line 211
    .line 212
    const v6, 0x92492

    .line 213
    .line 214
    .line 215
    move/from16 v22, v7

    .line 216
    .line 217
    if-eq v0, v6, :cond_14

    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    goto :goto_f

    .line 221
    :cond_14
    const/4 v0, 0x0

    .line 222
    :goto_f
    and-int/lit8 v6, v5, 0x1

    .line 223
    .line 224
    invoke-interface {v4, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_31

    .line 229
    .line 230
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v0, v10, 0x1

    .line 234
    .line 235
    if-eqz v0, :cond_18

    .line 236
    .line 237
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_15

    .line 242
    .line 243
    goto :goto_10

    .line 244
    :cond_15
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    and-int/lit8 v0, p11, 0x4

    .line 248
    .line 249
    if-eqz v0, :cond_16

    .line 250
    .line 251
    and-int/lit16 v5, v5, -0x381

    .line 252
    .line 253
    :cond_16
    and-int/lit8 v0, p11, 0x10

    .line 254
    .line 255
    if-eqz v0, :cond_17

    .line 256
    .line 257
    const v0, -0xe001

    .line 258
    .line 259
    .line 260
    and-int/2addr v5, v0

    .line 261
    :cond_17
    move/from16 v0, p4

    .line 262
    .line 263
    move/from16 v26, p8

    .line 264
    .line 265
    move/from16 v25, v11

    .line 266
    .line 267
    goto :goto_13

    .line 268
    :cond_18
    :goto_10
    if-eqz v22, :cond_19

    .line 269
    .line 270
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 271
    .line 272
    move-object v8, v0

    .line 273
    :cond_19
    and-int/lit8 v0, p11, 0x4

    .line 274
    .line 275
    const/4 v6, 0x6

    .line 276
    if-eqz v0, :cond_1a

    .line 277
    .line 278
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 279
    .line 280
    invoke-virtual {v0, v4, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    and-int/lit16 v5, v5, -0x381

    .line 285
    .line 286
    :cond_1a
    if-eqz v9, :cond_1b

    .line 287
    .line 288
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    goto :goto_11

    .line 295
    :cond_1b
    move/from16 v0, p4

    .line 296
    .line 297
    :goto_11
    and-int/lit8 v9, p11, 0x10

    .line 298
    .line 299
    if-eqz v9, :cond_1c

    .line 300
    .line 301
    sget-object v9, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 302
    .line 303
    invoke-virtual {v9, v4, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateTrackColor(Landroidx/compose/runtime/Composer;I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v14

    .line 307
    const v6, -0xe001

    .line 308
    .line 309
    .line 310
    and-int/2addr v5, v6

    .line 311
    :cond_1c
    if-eqz v17, :cond_1d

    .line 312
    .line 313
    sget-object v6, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 314
    .line 315
    invoke-virtual {v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateStrokeCap-KaPHkGw()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    goto :goto_12

    .line 320
    :cond_1d
    move v6, v11

    .line 321
    :goto_12
    if-eqz v19, :cond_1e

    .line 322
    .line 323
    sget-object v9, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 324
    .line 325
    invoke-virtual {v9}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndicatorTrackGapSize-D9Ej5fM()F

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    move/from16 v25, v6

    .line 330
    .line 331
    move/from16 v26, v9

    .line 332
    .line 333
    goto :goto_13

    .line 334
    :cond_1e
    move/from16 v26, p8

    .line 335
    .line 336
    move/from16 v25, v6

    .line 337
    .line 338
    :goto_13
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_1f

    .line 346
    .line 347
    const/4 v6, -0x1

    .line 348
    const-string v9, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:526)"

    .line 349
    .line 350
    const v11, -0x6b38c90b

    .line 351
    .line 352
    .line 353
    invoke-static {v11, v5, v6, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_1f
    and-int/lit8 v6, v5, 0xe

    .line 357
    .line 358
    const/4 v9, 0x4

    .line 359
    if-ne v6, v9, :cond_20

    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    goto :goto_14

    .line 363
    :cond_20
    const/4 v6, 0x0

    .line 364
    :goto_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    if-nez v6, :cond_21

    .line 369
    .line 370
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 371
    .line 372
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-ne v9, v6, :cond_22

    .line 377
    .line 378
    :cond_21
    new-instance v9, Landroidx/compose/material3/fk;

    .line 379
    .line 380
    invoke-direct {v9, v1}, Landroidx/compose/material3/fk;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 397
    .line 398
    new-instance v30, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 399
    .line 400
    invoke-interface {v6, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    const/16 v11, 0x1a

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v22, 0x0

    .line 413
    .line 414
    move/from16 p2, v6

    .line 415
    .line 416
    move/from16 p7, v11

    .line 417
    .line 418
    move-object/from16 p8, v17

    .line 419
    .line 420
    move/from16 p3, v19

    .line 421
    .line 422
    move/from16 p5, v20

    .line 423
    .line 424
    move-object/from16 p6, v22

    .line 425
    .line 426
    move/from16 p4, v25

    .line 427
    .line 428
    move-object/from16 p1, v30

    .line 429
    .line 430
    invoke-direct/range {p1 .. p8}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v6, p1

    .line 434
    .line 435
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-nez v11, :cond_23

    .line 444
    .line 445
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 446
    .line 447
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    if-ne v7, v11, :cond_24

    .line 452
    .line 453
    :cond_23
    new-instance v7, Landroidx/compose/material3/gk;

    .line 454
    .line 455
    invoke-direct {v7, v9}, Landroidx/compose/material3/gk;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 462
    .line 463
    const/4 v11, 0x1

    .line 464
    invoke-static {v8, v11, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    sget v11, Landroidx/compose/material3/ProgressIndicatorKt;->d:F

    .line 469
    .line 470
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    const/high16 v19, 0x70000

    .line 479
    .line 480
    move/from16 v27, v0

    .line 481
    .line 482
    and-int v0, v5, v19

    .line 483
    .line 484
    const/high16 v1, 0x20000

    .line 485
    .line 486
    if-ne v0, v1, :cond_25

    .line 487
    .line 488
    const/4 v0, 0x1

    .line 489
    goto :goto_15

    .line 490
    :cond_25
    const/4 v0, 0x0

    .line 491
    :goto_15
    or-int/2addr v0, v11

    .line 492
    const/high16 v1, 0x380000

    .line 493
    .line 494
    and-int/2addr v1, v5

    .line 495
    const/high16 v11, 0x100000

    .line 496
    .line 497
    if-ne v1, v11, :cond_26

    .line 498
    .line 499
    const/4 v1, 0x1

    .line 500
    goto :goto_16

    .line 501
    :cond_26
    const/4 v1, 0x0

    .line 502
    :goto_16
    or-int/2addr v0, v1

    .line 503
    and-int/lit16 v1, v5, 0x1c00

    .line 504
    .line 505
    const/16 v11, 0x800

    .line 506
    .line 507
    if-ne v1, v11, :cond_27

    .line 508
    .line 509
    const/4 v1, 0x1

    .line 510
    goto :goto_17

    .line 511
    :cond_27
    const/4 v1, 0x0

    .line 512
    :goto_17
    or-int/2addr v0, v1

    .line 513
    const v1, 0xe000

    .line 514
    .line 515
    .line 516
    and-int/2addr v1, v5

    .line 517
    xor-int/lit16 v1, v1, 0x6000

    .line 518
    .line 519
    const/16 v11, 0x4000

    .line 520
    .line 521
    if-le v1, v11, :cond_28

    .line 522
    .line 523
    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-nez v1, :cond_29

    .line 528
    .line 529
    :cond_28
    and-int/lit16 v1, v5, 0x6000

    .line 530
    .line 531
    if-ne v1, v11, :cond_2a

    .line 532
    .line 533
    :cond_29
    const/4 v1, 0x1

    .line 534
    goto :goto_18

    .line 535
    :cond_2a
    const/4 v1, 0x0

    .line 536
    :goto_18
    or-int/2addr v0, v1

    .line 537
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    or-int/2addr v0, v1

    .line 542
    and-int/lit16 v1, v5, 0x380

    .line 543
    .line 544
    xor-int/lit16 v1, v1, 0x180

    .line 545
    .line 546
    const/16 v11, 0x100

    .line 547
    .line 548
    if-le v1, v11, :cond_2b

    .line 549
    .line 550
    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_2c

    .line 555
    .line 556
    :cond_2b
    and-int/lit16 v1, v5, 0x180

    .line 557
    .line 558
    if-ne v1, v11, :cond_2d

    .line 559
    .line 560
    :cond_2c
    const/16 v17, 0x1

    .line 561
    .line 562
    goto :goto_19

    .line 563
    :cond_2d
    const/16 v17, 0x0

    .line 564
    .line 565
    :goto_19
    or-int v0, v0, v17

    .line 566
    .line 567
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-nez v0, :cond_2f

    .line 572
    .line 573
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 574
    .line 575
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-ne v1, v0, :cond_2e

    .line 580
    .line 581
    goto :goto_1a

    .line 582
    :cond_2e
    move-wide/from16 v31, v12

    .line 583
    .line 584
    move-wide/from16 v28, v14

    .line 585
    .line 586
    goto :goto_1b

    .line 587
    :cond_2f
    :goto_1a
    new-instance v23, Landroidx/compose/material3/hk;

    .line 588
    .line 589
    move-object/from16 v30, v6

    .line 590
    .line 591
    move-object/from16 v24, v9

    .line 592
    .line 593
    move-wide/from16 v31, v12

    .line 594
    .line 595
    move-wide/from16 v28, v14

    .line 596
    .line 597
    invoke-direct/range {v23 .. v32}, Landroidx/compose/material3/hk;-><init>(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v1, v23

    .line 601
    .line 602
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :goto_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-static {v7, v1, v4, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_30

    .line 616
    .line 617
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 618
    .line 619
    .line 620
    :cond_30
    move/from16 v11, v25

    .line 621
    .line 622
    move/from16 v9, v26

    .line 623
    .line 624
    move/from16 v5, v27

    .line 625
    .line 626
    move-wide/from16 v6, v28

    .line 627
    .line 628
    move-wide/from16 v12, v31

    .line 629
    .line 630
    goto :goto_1c

    .line 631
    :cond_31
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    move/from16 v5, p4

    .line 635
    .line 636
    move/from16 v9, p8

    .line 637
    .line 638
    move-wide v6, v14

    .line 639
    :goto_1c
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    if-eqz v14, :cond_32

    .line 644
    .line 645
    new-instance v0, Landroidx/compose/material3/ik;

    .line 646
    .line 647
    move-object/from16 v1, p0

    .line 648
    .line 649
    move-object v2, v8

    .line 650
    move v8, v11

    .line 651
    move-wide v3, v12

    .line 652
    move/from16 v11, p11

    .line 653
    .line 654
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ik;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFII)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    :cond_32
    return-void
.end method

.method public static final synthetic CircularProgressIndicator-LxG7B9w(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the overload that takes `gapSize`"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "CircularProgressIndicator(modifier, color, strokeWidth, trackColor, strokeCap, gapSize)"
            imports = {}
        .end subannotation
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
    const v0, -0x6e80f9f

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.ProgressIndicatorKt"

    .line 7
    .line 8
    const-string v2, "CircularProgressIndicator-LxG7B9w"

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
    or-int/lit8 v5, v8, 0x6

    .line 21
    .line 22
    move v6, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v5, v8, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v6, 0x2

    .line 41
    :goto_1
    or-int/2addr v6, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v6, v8

    .line 46
    :goto_2
    and-int/lit8 v7, v8, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    and-int/lit8 v7, p9, 0x2

    .line 51
    .line 52
    move-wide/from16 v9, p1

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    invoke-interface {v3, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-wide/from16 v9, p1

    .line 70
    .line 71
    :goto_4
    and-int/lit8 v7, p9, 0x4

    .line 72
    .line 73
    if-eqz v7, :cond_7

    .line 74
    .line 75
    or-int/lit16 v6, v6, 0x180

    .line 76
    .line 77
    :cond_6
    move/from16 v11, p3

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    and-int/lit16 v11, v8, 0x180

    .line 81
    .line 82
    if-nez v11, :cond_6

    .line 83
    .line 84
    move/from16 v11, p3

    .line 85
    .line 86
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_8

    .line 91
    .line 92
    const/16 v12, 0x100

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v12, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v6, v12

    .line 98
    :goto_6
    and-int/lit16 v12, v8, 0xc00

    .line 99
    .line 100
    if-nez v12, :cond_b

    .line 101
    .line 102
    and-int/lit8 v12, p9, 0x8

    .line 103
    .line 104
    if-nez v12, :cond_9

    .line 105
    .line 106
    move-wide/from16 v12, p4

    .line 107
    .line 108
    invoke-interface {v3, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_a

    .line 113
    .line 114
    const/16 v14, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    move-wide/from16 v12, p4

    .line 118
    .line 119
    :cond_a
    const/16 v14, 0x400

    .line 120
    .line 121
    :goto_7
    or-int/2addr v6, v14

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move-wide/from16 v12, p4

    .line 124
    .line 125
    :goto_8
    and-int/lit8 v14, p9, 0x10

    .line 126
    .line 127
    if-eqz v14, :cond_d

    .line 128
    .line 129
    or-int/lit16 v6, v6, 0x6000

    .line 130
    .line 131
    :cond_c
    move/from16 v15, p6

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_d
    and-int/lit16 v15, v8, 0x6000

    .line 135
    .line 136
    if-nez v15, :cond_c

    .line 137
    .line 138
    move/from16 v15, p6

    .line 139
    .line 140
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_e

    .line 145
    .line 146
    const/16 v16, 0x4000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_e
    const/16 v16, 0x2000

    .line 150
    .line 151
    :goto_9
    or-int v6, v6, v16

    .line 152
    .line 153
    :goto_a
    and-int/lit16 v0, v6, 0x2493

    .line 154
    .line 155
    move/from16 p7, v4

    .line 156
    .line 157
    const/16 v4, 0x2492

    .line 158
    .line 159
    if-eq v0, v4, :cond_f

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    goto :goto_b

    .line 163
    :cond_f
    const/4 v0, 0x0

    .line 164
    :goto_b
    and-int/lit8 v4, v6, 0x1

    .line 165
    .line 166
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_1b

    .line 171
    .line 172
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v0, v8, 0x1

    .line 176
    .line 177
    if-eqz v0, :cond_13

    .line 178
    .line 179
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_10

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_10
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v0, p9, 0x2

    .line 190
    .line 191
    if-eqz v0, :cond_11

    .line 192
    .line 193
    and-int/lit8 v6, v6, -0x71

    .line 194
    .line 195
    :cond_11
    and-int/lit8 v0, p9, 0x8

    .line 196
    .line 197
    if-eqz v0, :cond_12

    .line 198
    .line 199
    and-int/lit16 v6, v6, -0x1c01

    .line 200
    .line 201
    :cond_12
    move-wide v13, v12

    .line 202
    move v12, v11

    .line 203
    move-wide v10, v9

    .line 204
    move-object v9, v5

    .line 205
    goto :goto_e

    .line 206
    :cond_13
    :goto_c
    if-eqz p7, :cond_14

    .line 207
    .line 208
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_14
    move-object v0, v5

    .line 212
    :goto_d
    and-int/lit8 v4, p9, 0x2

    .line 213
    .line 214
    const/4 v5, 0x6

    .line 215
    if-eqz v4, :cond_15

    .line 216
    .line 217
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 218
    .line 219
    invoke-virtual {v4, v3, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v9

    .line 223
    and-int/lit8 v6, v6, -0x71

    .line 224
    .line 225
    :cond_15
    if-eqz v7, :cond_16

    .line 226
    .line 227
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 228
    .line 229
    invoke-virtual {v4}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    move v11, v4

    .line 234
    :cond_16
    and-int/lit8 v4, p9, 0x8

    .line 235
    .line 236
    if-eqz v4, :cond_17

    .line 237
    .line 238
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 239
    .line 240
    invoke-virtual {v4, v3, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndeterminateTrackColor(Landroidx/compose/runtime/Composer;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    and-int/lit16 v6, v6, -0x1c01

    .line 245
    .line 246
    move-wide v12, v4

    .line 247
    :cond_17
    if-eqz v14, :cond_18

    .line 248
    .line 249
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 250
    .line 251
    invoke-virtual {v4}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndeterminateStrokeCap-KaPHkGw()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    move v15, v4

    .line 256
    :cond_18
    move-wide v13, v12

    .line 257
    move v12, v11

    .line 258
    move-wide v10, v9

    .line 259
    move-object v9, v0

    .line 260
    :goto_e
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_19

    .line 268
    .line 269
    const/4 v0, -0x1

    .line 270
    const-string v4, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:594)"

    .line 271
    .line 272
    const v5, -0x6e80f9f

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v6, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_19
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndicatorTrackGapSize-D9Ej5fM()F

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    and-int/lit8 v0, v6, 0xe

    .line 285
    .line 286
    const/high16 v4, 0x30000

    .line 287
    .line 288
    or-int/2addr v0, v4

    .line 289
    and-int/lit8 v4, v6, 0x70

    .line 290
    .line 291
    or-int/2addr v0, v4

    .line 292
    and-int/lit16 v4, v6, 0x380

    .line 293
    .line 294
    or-int/2addr v0, v4

    .line 295
    and-int/lit16 v4, v6, 0x1c00

    .line 296
    .line 297
    or-int/2addr v0, v4

    .line 298
    const v4, 0xe000

    .line 299
    .line 300
    .line 301
    and-int/2addr v4, v6

    .line 302
    or-int v18, v0, v4

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    move-object/from16 v17, v3

    .line 307
    .line 308
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v0, v17

    .line 312
    .line 313
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_1a

    .line 318
    .line 319
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 320
    .line 321
    .line 322
    :cond_1a
    move v4, v12

    .line 323
    move-wide v5, v13

    .line 324
    :goto_f
    move v7, v15

    .line 325
    goto :goto_10

    .line 326
    :cond_1b
    move-object v0, v3

    .line 327
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move v4, v11

    .line 331
    move-wide v10, v9

    .line 332
    move-object v9, v5

    .line 333
    move-wide v5, v12

    .line 334
    goto :goto_f

    .line 335
    :goto_10
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    if-eqz v12, :cond_1c

    .line 340
    .line 341
    new-instance v0, Landroidx/compose/material3/lk;

    .line 342
    .line 343
    move-object v1, v9

    .line 344
    move-wide v2, v10

    .line 345
    move/from16 v9, p9

    .line 346
    .line 347
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/lk;-><init>(Landroidx/compose/ui/Modifier;JFJIII)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    :cond_1c
    return-void
.end method

.method public static final synthetic CircularProgressIndicator-MBs18nI(FLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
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
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x1802de6c

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.ProgressIndicatorKt"

    .line 7
    .line 8
    const-string v2, "CircularProgressIndicator-MBs18nI"

    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v3, p7, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    or-int/lit8 v3, v6, 0x6

    .line 21
    .line 22
    move/from16 v7, p0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-int/lit8 v3, v6, 0x6

    .line 26
    .line 27
    move/from16 v7, p0

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v3, 0x2

    .line 40
    :goto_1
    or-int/2addr v3, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v3, v6

    .line 43
    :goto_2
    and-int/lit8 v4, p7, 0x2

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v5, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v5, v6, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_6

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v8

    .line 70
    :goto_4
    and-int/lit16 v8, v6, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_9

    .line 73
    .line 74
    and-int/lit8 v8, p7, 0x4

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    move-wide/from16 v8, p2

    .line 79
    .line 80
    invoke-interface {v15, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_8

    .line 85
    .line 86
    const/16 v10, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-wide/from16 v8, p2

    .line 90
    .line 91
    :cond_8
    const/16 v10, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v10

    .line 94
    goto :goto_6

    .line 95
    :cond_9
    move-wide/from16 v8, p2

    .line 96
    .line 97
    :goto_6
    and-int/lit8 v10, p7, 0x8

    .line 98
    .line 99
    if-eqz v10, :cond_b

    .line 100
    .line 101
    or-int/lit16 v3, v3, 0xc00

    .line 102
    .line 103
    :cond_a
    move/from16 v11, p4

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_b
    and-int/lit16 v11, v6, 0xc00

    .line 107
    .line 108
    if-nez v11, :cond_a

    .line 109
    .line 110
    move/from16 v11, p4

    .line 111
    .line 112
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int/2addr v3, v12

    .line 124
    :goto_8
    and-int/lit16 v12, v3, 0x493

    .line 125
    .line 126
    const/16 v13, 0x492

    .line 127
    .line 128
    if-eq v12, v13, :cond_d

    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    goto :goto_9

    .line 132
    :cond_d
    const/4 v12, 0x0

    .line 133
    :goto_9
    and-int/lit8 v13, v3, 0x1

    .line 134
    .line 135
    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_16

    .line 140
    .line 141
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    and-int/lit8 v12, v6, 0x1

    .line 145
    .line 146
    const/4 v13, 0x6

    .line 147
    if-eqz v12, :cond_10

    .line 148
    .line 149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_e

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_e
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v4, p7, 0x4

    .line 160
    .line 161
    if-eqz v4, :cond_f

    .line 162
    .line 163
    and-int/lit16 v3, v3, -0x381

    .line 164
    .line 165
    :cond_f
    move-wide v9, v8

    .line 166
    move-object v8, v5

    .line 167
    goto :goto_c

    .line 168
    :cond_10
    :goto_a
    if-eqz v4, :cond_11

    .line 169
    .line 170
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_11
    move-object v4, v5

    .line 174
    :goto_b
    and-int/lit8 v5, p7, 0x4

    .line 175
    .line 176
    if-eqz v5, :cond_12

    .line 177
    .line 178
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 179
    .line 180
    invoke-virtual {v5, v15, v13}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    and-int/lit16 v3, v3, -0x381

    .line 185
    .line 186
    :cond_12
    if-eqz v10, :cond_13

    .line 187
    .line 188
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 189
    .line 190
    invoke-virtual {v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    move v11, v5

    .line 195
    :cond_13
    move-wide v9, v8

    .line 196
    move-object v8, v4

    .line 197
    :goto_c
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_14

    .line 205
    .line 206
    const/4 v4, -0x1

    .line 207
    const-string v5, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:723)"

    .line 208
    .line 209
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_14
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 213
    .line 214
    invoke-virtual {v0, v15, v13}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularTrackColor(Landroidx/compose/runtime/Composer;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularDeterminateStrokeCap-KaPHkGw()I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    and-int/lit8 v0, v3, 0xe

    .line 223
    .line 224
    const/high16 v4, 0x30000

    .line 225
    .line 226
    or-int/2addr v0, v4

    .line 227
    and-int/lit8 v4, v3, 0x70

    .line 228
    .line 229
    or-int/2addr v0, v4

    .line 230
    and-int/lit16 v4, v3, 0x380

    .line 231
    .line 232
    or-int/2addr v0, v4

    .line 233
    and-int/lit16 v3, v3, 0x1c00

    .line 234
    .line 235
    or-int v16, v0, v3

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    invoke-static/range {v7 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-DUhRLBM(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_15

    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 249
    .line 250
    .line 251
    :cond_15
    move-wide v3, v9

    .line 252
    :goto_d
    move v5, v11

    .line 253
    goto :goto_e

    .line 254
    :cond_16
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-wide v3, v8

    .line 258
    move-object v8, v5

    .line 259
    goto :goto_d

    .line 260
    :goto_e
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-eqz v9, :cond_17

    .line 265
    .line 266
    new-instance v0, Landroidx/compose/material3/vj;

    .line 267
    .line 268
    move/from16 v1, p0

    .line 269
    .line 270
    move/from16 v7, p7

    .line 271
    .line 272
    move-object v2, v8

    .line 273
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/vj;-><init>(FLandroidx/compose/ui/Modifier;JFII)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    :cond_17
    return-void
.end method

.method public static final synthetic CircularProgressIndicator-aM-cp0Q(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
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
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x3875079c

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.ProgressIndicatorKt"

    .line 7
    .line 8
    const-string v2, "CircularProgressIndicator-aM-cp0Q"

    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v3, p6, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    or-int/lit8 v4, v5, 0x6

    .line 21
    .line 22
    move v6, v4

    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v4, v5, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v6, 0x2

    .line 41
    :goto_1
    or-int/2addr v6, v5

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v4, p0

    .line 44
    .line 45
    move v6, v5

    .line 46
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_6

    .line 49
    .line 50
    and-int/lit8 v7, p6, 0x2

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    move-wide/from16 v7, p1

    .line 55
    .line 56
    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_5

    .line 61
    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-wide/from16 v7, p1

    .line 66
    .line 67
    :cond_5
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move-wide/from16 v7, p1

    .line 72
    .line 73
    :goto_4
    and-int/lit8 v9, p6, 0x4

    .line 74
    .line 75
    if-eqz v9, :cond_8

    .line 76
    .line 77
    or-int/lit16 v6, v6, 0x180

    .line 78
    .line 79
    :cond_7
    move/from16 v10, p3

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    and-int/lit16 v10, v5, 0x180

    .line 83
    .line 84
    if-nez v10, :cond_7

    .line 85
    .line 86
    move/from16 v10, p3

    .line 87
    .line 88
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_9

    .line 93
    .line 94
    const/16 v11, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/16 v11, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v6, v11

    .line 100
    :goto_6
    and-int/lit16 v11, v6, 0x93

    .line 101
    .line 102
    const/16 v12, 0x92

    .line 103
    .line 104
    if-eq v11, v12, :cond_a

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_a
    const/4 v11, 0x0

    .line 109
    :goto_7
    and-int/lit8 v12, v6, 0x1

    .line 110
    .line 111
    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_13

    .line 116
    .line 117
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v11, v5, 0x1

    .line 121
    .line 122
    const/4 v12, 0x6

    .line 123
    if-eqz v11, :cond_d

    .line 124
    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_b

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_b
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v3, p6, 0x2

    .line 136
    .line 137
    if-eqz v3, :cond_c

    .line 138
    .line 139
    and-int/lit8 v6, v6, -0x71

    .line 140
    .line 141
    :cond_c
    move v3, v6

    .line 142
    move v9, v10

    .line 143
    move-object v6, v4

    .line 144
    goto :goto_a

    .line 145
    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    .line 146
    .line 147
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_e
    move-object v3, v4

    .line 151
    :goto_9
    and-int/lit8 v4, p6, 0x2

    .line 152
    .line 153
    if-eqz v4, :cond_f

    .line 154
    .line 155
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 156
    .line 157
    invoke-virtual {v4, v14, v12}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularColor(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    and-int/lit8 v6, v6, -0x71

    .line 162
    .line 163
    :cond_f
    if-eqz v9, :cond_10

    .line 164
    .line 165
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 166
    .line 167
    invoke-virtual {v4}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularStrokeWidth-D9Ej5fM()F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    move v9, v6

    .line 172
    move-object v6, v3

    .line 173
    move v3, v9

    .line 174
    move v9, v4

    .line 175
    goto :goto_a

    .line 176
    :cond_10
    move v9, v6

    .line 177
    move-object v6, v3

    .line 178
    move v3, v9

    .line 179
    move v9, v10

    .line 180
    :goto_a
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_11

    .line 188
    .line 189
    const/4 v4, -0x1

    .line 190
    const-string v10, "androidx.compose.material3.CircularProgressIndicator (ProgressIndicator.kt:740)"

    .line 191
    .line 192
    invoke-static {v0, v3, v4, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 196
    .line 197
    invoke-virtual {v0, v14, v12}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularTrackColor(Landroidx/compose/runtime/Composer;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getCircularIndeterminateStrokeCap-KaPHkGw()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    and-int/lit8 v0, v3, 0xe

    .line 206
    .line 207
    or-int/lit16 v0, v0, 0x6000

    .line 208
    .line 209
    and-int/lit8 v4, v3, 0x70

    .line 210
    .line 211
    or-int/2addr v0, v4

    .line 212
    and-int/lit16 v3, v3, 0x380

    .line 213
    .line 214
    or-int v15, v0, v3

    .line 215
    .line 216
    const/16 v16, 0x20

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    invoke-static/range {v6 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_12

    .line 227
    .line 228
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 229
    .line 230
    .line 231
    :cond_12
    move-object v4, v6

    .line 232
    goto :goto_b

    .line 233
    :cond_13
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move v9, v10

    .line 237
    :goto_b
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-eqz v10, :cond_14

    .line 242
    .line 243
    new-instance v0, Landroidx/compose/material3/bk;

    .line 244
    .line 245
    move/from16 v6, p6

    .line 246
    .line 247
    move-object v1, v4

    .line 248
    move-wide v2, v7

    .line 249
    move v4, v9

    .line 250
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/bk;-><init>(Landroidx/compose/ui/Modifier;JFII)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    :cond_14
    return-void
.end method

.method public static synthetic D(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->f0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->I(F)F

    move-result p0

    return p0
.end method

.method private static final F(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x43b40000    # 360.0f

    .line 12
    .line 13
    mul-float/2addr p0, v0

    .line 14
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    invoke-interface/range {p11 .. p11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide v4, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v2, v4

    .line 38
    long-to-int p1, v2

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface/range {p11 .. p11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    shr-long/2addr v2, v1

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    cmpl-float p1, p1, v2

    .line 54
    .line 55
    if-lez p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-float/2addr p2, p3

    .line 59
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :cond_2
    :goto_1
    invoke-interface/range {p11 .. p11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    shr-long v1, v2, v1

    .line 68
    .line 69
    long-to-int p1, v1

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    move-object/from16 v1, p11

    .line 75
    .line 76
    invoke-interface {v1, p1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    float-to-double v2, p1

    .line 81
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    mul-double/2addr v2, v4

    .line 87
    double-to-float p1, v2

    .line 88
    div-float/2addr p2, p1

    .line 89
    mul-float/2addr p2, v0

    .line 90
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-interface {p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    add-float/2addr p1, p3

    .line 111
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 112
    .line 113
    .line 114
    move-result-wide p3

    .line 115
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 128
    .line 129
    .line 130
    :try_start_0
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2, p1, p3, p4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->rotate-Uv8p0NA(FJ)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    add-float v2, p0, p1

    .line 142
    .line 143
    sub-float/2addr v0, p0

    .line 144
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const/4 p2, 0x2

    .line 149
    int-to-float p2, p2

    .line 150
    mul-float/2addr p1, p2

    .line 151
    sub-float v3, v0, p1

    .line 152
    .line 153
    move-wide/from16 v4, p6

    .line 154
    .line 155
    move-object/from16 v6, p8

    .line 156
    .line 157
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->k0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 158
    .line 159
    .line 160
    const/4 p2, 0x0

    .line 161
    move p3, p0

    .line 162
    move-object/from16 p6, p8

    .line 163
    .line 164
    move-wide/from16 p4, p9

    .line 165
    .line 166
    move-object/from16 p1, p11

    .line 167
    .line 168
    invoke-static/range {p1 .. p6}, Landroidx/compose/material3/ProgressIndicatorKt;->l0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    .line 171
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v7, v8, v9}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

.method private static final G(Landroidx/compose/ui/Modifier;JFJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-wide v2, p1

    move v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final H(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-wide v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-DUhRLBM(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final I(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return p0
.end method

.method private static final J(FLandroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v1, p0

    move-object v2, p1

    move-wide v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-DUhRLBM(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final K(Lkotlin/jvm/functions/Function0;)F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v1, p0, v0

    .line 13
    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    move p0, v0

    .line 17
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v1, p0, v0

    .line 20
    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    return p0
.end method

.method private static final L(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_1
    check-cast p0, Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    move v2, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v2, v0

    .line 32
    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v1, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;-><init>(FLkotlin/ranges/ClosedFloatingPointRange;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method

.method public static final synthetic LinearProgressIndicator-2cYBFYY(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the overload that takes `gapSize`, see `LegacyIndeterminateLinearProgressIndicatorSample` on how to restore the previous behavior"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "LinearProgressIndicator(modifier, color, trackColor, strokeCap, gapSize)"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, -0x1c6c634f

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.ProgressIndicatorKt"

    .line 7
    .line 8
    const-string v2, "LinearProgressIndicator-2cYBFYY"

    .line 9
    .line 10
    move-object/from16 v3, p6

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v3, p8, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    or-int/lit8 v4, v7, 0x6

    .line 21
    .line 22
    move v5, v4

    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v4, v7, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v5, 0x2

    .line 41
    :goto_1
    or-int/2addr v5, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v4, p0

    .line 44
    .line 45
    move v5, v7

    .line 46
    :goto_2
    and-int/lit8 v6, v7, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_5

    .line 49
    .line 50
    and-int/lit8 v6, p8, 0x2

    .line 51
    .line 52
    move-wide/from16 v8, p1

    .line 53
    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    invoke-interface {v15, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v6

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-wide/from16 v8, p1

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v6, v7, 0x180

    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    and-int/lit8 v6, p8, 0x4

    .line 76
    .line 77
    move-wide/from16 v10, p3

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v5, v6

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-wide/from16 v10, p3

    .line 95
    .line 96
    :goto_6
    and-int/lit8 v6, p8, 0x8

    .line 97
    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    or-int/lit16 v5, v5, 0xc00

    .line 101
    .line 102
    :cond_8
    move/from16 v12, p5

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_9
    and-int/lit16 v12, v7, 0xc00

    .line 106
    .line 107
    if-nez v12, :cond_8

    .line 108
    .line 109
    move/from16 v12, p5

    .line 110
    .line 111
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_a

    .line 116
    .line 117
    const/16 v13, 0x800

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v13, 0x400

    .line 121
    .line 122
    :goto_7
    or-int/2addr v5, v13

    .line 123
    :goto_8
    and-int/lit16 v13, v5, 0x493

    .line 124
    .line 125
    const/16 v14, 0x492

    .line 126
    .line 127
    if-eq v13, v14, :cond_b

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    const/4 v13, 0x0

    .line 132
    :goto_9
    and-int/lit8 v14, v5, 0x1

    .line 133
    .line 134
    invoke-interface {v15, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_16

    .line 139
    .line 140
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v13, v7, 0x1

    .line 144
    .line 145
    if-eqz v13, :cond_f

    .line 146
    .line 147
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_c

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_c
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v3, p8, 0x2

    .line 158
    .line 159
    if-eqz v3, :cond_d

    .line 160
    .line 161
    and-int/lit8 v5, v5, -0x71

    .line 162
    .line 163
    :cond_d
    and-int/lit8 v3, p8, 0x4

    .line 164
    .line 165
    if-eqz v3, :cond_e

    .line 166
    .line 167
    and-int/lit16 v5, v5, -0x381

    .line 168
    .line 169
    :cond_e
    move v13, v12

    .line 170
    move-wide v11, v10

    .line 171
    move-wide v9, v8

    .line 172
    move-object v8, v4

    .line 173
    goto :goto_d

    .line 174
    :cond_f
    :goto_a
    if-eqz v3, :cond_10

    .line 175
    .line 176
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_10
    move-object v3, v4

    .line 180
    :goto_b
    and-int/lit8 v4, p8, 0x2

    .line 181
    .line 182
    const/4 v13, 0x6

    .line 183
    if-eqz v4, :cond_11

    .line 184
    .line 185
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 186
    .line 187
    invoke-virtual {v4, v15, v13}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    and-int/lit8 v5, v5, -0x71

    .line 192
    .line 193
    :cond_11
    and-int/lit8 v4, p8, 0x4

    .line 194
    .line 195
    if-eqz v4, :cond_12

    .line 196
    .line 197
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 198
    .line 199
    invoke-virtual {v4, v15, v13}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    and-int/lit16 v4, v5, -0x381

    .line 204
    .line 205
    move v5, v4

    .line 206
    :cond_12
    if-eqz v6, :cond_13

    .line 207
    .line 208
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 209
    .line 210
    invoke-virtual {v4}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    move v13, v4

    .line 215
    :goto_c
    move-wide v11, v10

    .line 216
    move-wide v9, v8

    .line 217
    move-object v8, v3

    .line 218
    goto :goto_d

    .line 219
    :cond_13
    move v13, v12

    .line 220
    goto :goto_c

    .line 221
    :goto_d
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_14

    .line 229
    .line 230
    const/4 v3, -0x1

    .line 231
    const-string v4, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:219)"

    .line 232
    .line 233
    invoke-static {v0, v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_14
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearIndicatorTrackGapSize-D9Ej5fM()F

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    and-int/lit8 v0, v5, 0xe

    .line 243
    .line 244
    or-int/lit16 v0, v0, 0x6000

    .line 245
    .line 246
    and-int/lit8 v3, v5, 0x70

    .line 247
    .line 248
    or-int/2addr v0, v3

    .line 249
    and-int/lit16 v3, v5, 0x380

    .line 250
    .line 251
    or-int/2addr v0, v3

    .line 252
    and-int/lit16 v3, v5, 0x1c00

    .line 253
    .line 254
    or-int v16, v0, v3

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_15

    .line 266
    .line 267
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 268
    .line 269
    .line 270
    :cond_15
    move-wide v4, v11

    .line 271
    move v6, v13

    .line 272
    goto :goto_e

    .line 273
    :cond_16
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-wide/from16 v18, v8

    .line 277
    .line 278
    move-object v8, v4

    .line 279
    move-wide v4, v10

    .line 280
    move-wide/from16 v9, v18

    .line 281
    .line 282
    move v6, v12

    .line 283
    :goto_e
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    if-eqz v11, :cond_17

    .line 288
    .line 289
    new-instance v0, Landroidx/compose/material3/nj;

    .line 290
    .line 291
    move-object v1, v8

    .line 292
    move-wide v2, v9

    .line 293
    move/from16 v8, p8

    .line 294
    .line 295
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/nj;-><init>(Landroidx/compose/ui/Modifier;JJIII)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    :cond_17
    return-void
.end method

.method public static final LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "JJIF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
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
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x144387f6

    .line 6
    .line 7
    .line 8
    const-string v2, "androidx.compose.material3.ProgressIndicatorKt"

    .line 9
    .line 10
    const-string v3, "LinearProgressIndicator-GJbTh5U"

    .line 11
    .line 12
    move-object/from16 v4, p9

    .line 13
    .line 14
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, p11, 0x1

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    or-int/lit8 v5, v10, 0x6

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-int/lit8 v5, v10, 0x6

    .line 26
    .line 27
    if-nez v5, :cond_3

    .line 28
    .line 29
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v5, 0x2

    .line 38
    :goto_1
    or-int/2addr v5, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v5, v10

    .line 41
    :goto_2
    and-int/lit8 v7, p11, 0x2

    .line 42
    .line 43
    if-eqz v7, :cond_5

    .line 44
    .line 45
    or-int/lit8 v5, v5, 0x30

    .line 46
    .line 47
    :cond_4
    move-object/from16 v8, p1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    and-int/lit8 v8, v10, 0x30

    .line 51
    .line 52
    if-nez v8, :cond_4

    .line 53
    .line 54
    move-object/from16 v8, p1

    .line 55
    .line 56
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_6

    .line 61
    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    const/16 v9, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v9

    .line 68
    :goto_4
    and-int/lit16 v9, v10, 0x180

    .line 69
    .line 70
    if-nez v9, :cond_8

    .line 71
    .line 72
    and-int/lit8 v9, p11, 0x4

    .line 73
    .line 74
    move-wide/from16 v12, p2

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_7

    .line 83
    .line 84
    const/16 v9, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v5, v9

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    move-wide/from16 v12, p2

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v9, v10, 0xc00

    .line 94
    .line 95
    if-nez v9, :cond_a

    .line 96
    .line 97
    and-int/lit8 v9, p11, 0x8

    .line 98
    .line 99
    move-wide/from16 v14, p4

    .line 100
    .line 101
    if-nez v9, :cond_9

    .line 102
    .line 103
    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    const/16 v9, 0x800

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v9, 0x400

    .line 113
    .line 114
    :goto_7
    or-int/2addr v5, v9

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move-wide/from16 v14, p4

    .line 117
    .line 118
    :goto_8
    and-int/lit8 v9, p11, 0x10

    .line 119
    .line 120
    if-eqz v9, :cond_c

    .line 121
    .line 122
    or-int/lit16 v5, v5, 0x6000

    .line 123
    .line 124
    :cond_b
    move/from16 v0, p6

    .line 125
    .line 126
    goto :goto_a

    .line 127
    :cond_c
    and-int/lit16 v0, v10, 0x6000

    .line 128
    .line 129
    if-nez v0, :cond_b

    .line 130
    .line 131
    move/from16 v0, p6

    .line 132
    .line 133
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_d

    .line 138
    .line 139
    const/16 v16, 0x4000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_d
    const/16 v16, 0x2000

    .line 143
    .line 144
    :goto_9
    or-int v5, v5, v16

    .line 145
    .line 146
    :goto_a
    and-int/lit8 v16, p11, 0x20

    .line 147
    .line 148
    const/high16 v17, 0x30000

    .line 149
    .line 150
    if-eqz v16, :cond_e

    .line 151
    .line 152
    or-int v5, v5, v17

    .line 153
    .line 154
    move/from16 v6, p7

    .line 155
    .line 156
    goto :goto_c

    .line 157
    :cond_e
    and-int v17, v10, v17

    .line 158
    .line 159
    move/from16 v6, p7

    .line 160
    .line 161
    if-nez v17, :cond_10

    .line 162
    .line 163
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_f

    .line 168
    .line 169
    const/high16 v18, 0x20000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_f
    const/high16 v18, 0x10000

    .line 173
    .line 174
    :goto_b
    or-int v5, v5, v18

    .line 175
    .line 176
    :cond_10
    :goto_c
    const/high16 v18, 0x180000

    .line 177
    .line 178
    and-int v19, v10, v18

    .line 179
    .line 180
    if-nez v19, :cond_12

    .line 181
    .line 182
    and-int/lit8 v19, p11, 0x40

    .line 183
    .line 184
    move-object/from16 v11, p8

    .line 185
    .line 186
    if-nez v19, :cond_11

    .line 187
    .line 188
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v20

    .line 192
    if-eqz v20, :cond_11

    .line 193
    .line 194
    const/high16 v20, 0x100000

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_11
    const/high16 v20, 0x80000

    .line 198
    .line 199
    :goto_d
    or-int v5, v5, v20

    .line 200
    .line 201
    goto :goto_e

    .line 202
    :cond_12
    move-object/from16 v11, p8

    .line 203
    .line 204
    :goto_e
    const v20, 0x92493

    .line 205
    .line 206
    .line 207
    and-int v0, v5, v20

    .line 208
    .line 209
    const v6, 0x92492

    .line 210
    .line 211
    .line 212
    move/from16 v20, v7

    .line 213
    .line 214
    if-eq v0, v6, :cond_13

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    goto :goto_f

    .line 218
    :cond_13
    const/4 v0, 0x0

    .line 219
    :goto_f
    and-int/lit8 v6, v5, 0x1

    .line 220
    .line 221
    invoke-interface {v4, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_39

    .line 226
    .line 227
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    and-int/lit8 v0, v10, 0x1

    .line 231
    .line 232
    if-eqz v0, :cond_18

    .line 233
    .line 234
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_14

    .line 239
    .line 240
    goto :goto_10

    .line 241
    :cond_14
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    and-int/lit8 v0, p11, 0x4

    .line 245
    .line 246
    if-eqz v0, :cond_15

    .line 247
    .line 248
    and-int/lit16 v5, v5, -0x381

    .line 249
    .line 250
    :cond_15
    and-int/lit8 v0, p11, 0x8

    .line 251
    .line 252
    if-eqz v0, :cond_16

    .line 253
    .line 254
    and-int/lit16 v5, v5, -0x1c01

    .line 255
    .line 256
    :cond_16
    and-int/lit8 v0, p11, 0x40

    .line 257
    .line 258
    if-eqz v0, :cond_17

    .line 259
    .line 260
    const v0, -0x380001

    .line 261
    .line 262
    .line 263
    and-int/2addr v5, v0

    .line 264
    :cond_17
    move/from16 v22, p6

    .line 265
    .line 266
    move/from16 v23, p7

    .line 267
    .line 268
    goto/16 :goto_15

    .line 269
    .line 270
    :cond_18
    :goto_10
    if-eqz v20, :cond_19

    .line 271
    .line 272
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 273
    .line 274
    move-object v8, v0

    .line 275
    :cond_19
    and-int/lit8 v0, p11, 0x4

    .line 276
    .line 277
    const/4 v6, 0x6

    .line 278
    if-eqz v0, :cond_1a

    .line 279
    .line 280
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 281
    .line 282
    invoke-virtual {v0, v4, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v12

    .line 286
    and-int/lit16 v5, v5, -0x381

    .line 287
    .line 288
    :cond_1a
    and-int/lit8 v0, p11, 0x8

    .line 289
    .line 290
    if-eqz v0, :cond_1b

    .line 291
    .line 292
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 293
    .line 294
    invoke-virtual {v0, v4, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    and-int/lit16 v0, v5, -0x1c01

    .line 299
    .line 300
    move v5, v0

    .line 301
    :cond_1b
    if-eqz v9, :cond_1c

    .line 302
    .line 303
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_11

    .line 310
    :cond_1c
    move/from16 v0, p6

    .line 311
    .line 312
    :goto_11
    if-eqz v16, :cond_1d

    .line 313
    .line 314
    sget-object v6, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 315
    .line 316
    invoke-virtual {v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearIndicatorTrackGapSize-D9Ej5fM()F

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    goto :goto_12

    .line 321
    :cond_1d
    move/from16 v6, p7

    .line 322
    .line 323
    :goto_12
    and-int/lit8 v9, p11, 0x40

    .line 324
    .line 325
    if-eqz v9, :cond_24

    .line 326
    .line 327
    and-int/lit16 v9, v5, 0x380

    .line 328
    .line 329
    xor-int/lit16 v9, v9, 0x180

    .line 330
    .line 331
    const/16 v11, 0x100

    .line 332
    .line 333
    if-le v9, v11, :cond_1e

    .line 334
    .line 335
    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    if-nez v9, :cond_1f

    .line 340
    .line 341
    :cond_1e
    and-int/lit16 v9, v5, 0x180

    .line 342
    .line 343
    if-ne v9, v11, :cond_20

    .line 344
    .line 345
    :cond_1f
    const/4 v9, 0x1

    .line 346
    goto :goto_13

    .line 347
    :cond_20
    const/4 v9, 0x0

    .line 348
    :goto_13
    const v11, 0xe000

    .line 349
    .line 350
    .line 351
    and-int/2addr v11, v5

    .line 352
    const/16 v7, 0x4000

    .line 353
    .line 354
    if-ne v11, v7, :cond_21

    .line 355
    .line 356
    const/4 v7, 0x1

    .line 357
    goto :goto_14

    .line 358
    :cond_21
    const/4 v7, 0x0

    .line 359
    :goto_14
    or-int/2addr v7, v9

    .line 360
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-nez v7, :cond_22

    .line 365
    .line 366
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 367
    .line 368
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-ne v9, v7, :cond_23

    .line 373
    .line 374
    :cond_22
    new-instance v9, Landroidx/compose/material3/ij;

    .line 375
    .line 376
    invoke-direct {v9, v12, v13, v0}, Landroidx/compose/material3/ij;-><init>(JI)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_23
    move-object v7, v9

    .line 383
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    const v9, -0x380001

    .line 386
    .line 387
    .line 388
    and-int/2addr v5, v9

    .line 389
    move/from16 v22, v0

    .line 390
    .line 391
    move/from16 v23, v6

    .line 392
    .line 393
    move-object v11, v7

    .line 394
    goto :goto_15

    .line 395
    :cond_24
    move/from16 v22, v0

    .line 396
    .line 397
    move/from16 v23, v6

    .line 398
    .line 399
    :goto_15
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_25

    .line 407
    .line 408
    const/4 v0, -0x1

    .line 409
    const-string v6, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:153)"

    .line 410
    .line 411
    const v7, -0x144387f6

    .line 412
    .line 413
    .line 414
    invoke-static {v7, v5, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_25
    and-int/lit8 v0, v5, 0xe

    .line 418
    .line 419
    const/4 v6, 0x4

    .line 420
    if-ne v0, v6, :cond_26

    .line 421
    .line 422
    const/4 v0, 0x1

    .line 423
    goto :goto_16

    .line 424
    :cond_26
    const/4 v0, 0x0

    .line 425
    :goto_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-nez v0, :cond_27

    .line 430
    .line 431
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 432
    .line 433
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-ne v6, v0, :cond_28

    .line 438
    .line 439
    :cond_27
    new-instance v6, Landroidx/compose/material3/jj;

    .line 440
    .line 441
    invoke-direct {v6, v1}, Landroidx/compose/material3/jj;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseVerticalSemanticsBounds()Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v8, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    if-nez v7, :cond_29

    .line 466
    .line 467
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 468
    .line 469
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-ne v9, v7, :cond_2a

    .line 474
    .line 475
    :cond_29
    new-instance v9, Landroidx/compose/material3/kj;

    .line 476
    .line 477
    invoke-direct {v9, v6}, Landroidx/compose/material3/kj;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_2a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 484
    .line 485
    const/4 v7, 0x1

    .line 486
    invoke-static {v0, v7, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sget v9, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 491
    .line 492
    sget v7, Landroidx/compose/material3/ProgressIndicatorKt;->b:F

    .line 493
    .line 494
    invoke-static {v0, v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const v7, 0xe000

    .line 499
    .line 500
    .line 501
    and-int/2addr v7, v5

    .line 502
    const/16 v9, 0x4000

    .line 503
    .line 504
    if-ne v7, v9, :cond_2b

    .line 505
    .line 506
    const/4 v7, 0x1

    .line 507
    goto :goto_17

    .line 508
    :cond_2b
    const/4 v7, 0x0

    .line 509
    :goto_17
    const/high16 v9, 0x70000

    .line 510
    .line 511
    and-int/2addr v9, v5

    .line 512
    const/high16 v1, 0x20000

    .line 513
    .line 514
    if-ne v9, v1, :cond_2c

    .line 515
    .line 516
    const/4 v1, 0x1

    .line 517
    goto :goto_18

    .line 518
    :cond_2c
    const/4 v1, 0x0

    .line 519
    :goto_18
    or-int/2addr v1, v7

    .line 520
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    or-int/2addr v1, v7

    .line 525
    and-int/lit16 v7, v5, 0x1c00

    .line 526
    .line 527
    xor-int/lit16 v7, v7, 0xc00

    .line 528
    .line 529
    const/16 v9, 0x800

    .line 530
    .line 531
    if-le v7, v9, :cond_2d

    .line 532
    .line 533
    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-nez v7, :cond_2e

    .line 538
    .line 539
    :cond_2d
    and-int/lit16 v7, v5, 0xc00

    .line 540
    .line 541
    if-ne v7, v9, :cond_2f

    .line 542
    .line 543
    :cond_2e
    const/4 v7, 0x1

    .line 544
    goto :goto_19

    .line 545
    :cond_2f
    const/4 v7, 0x0

    .line 546
    :goto_19
    or-int/2addr v1, v7

    .line 547
    and-int/lit16 v7, v5, 0x380

    .line 548
    .line 549
    xor-int/lit16 v7, v7, 0x180

    .line 550
    .line 551
    const/16 v9, 0x100

    .line 552
    .line 553
    if-le v7, v9, :cond_30

    .line 554
    .line 555
    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-nez v7, :cond_31

    .line 560
    .line 561
    :cond_30
    and-int/lit16 v7, v5, 0x180

    .line 562
    .line 563
    if-ne v7, v9, :cond_32

    .line 564
    .line 565
    :cond_31
    const/4 v7, 0x1

    .line 566
    goto :goto_1a

    .line 567
    :cond_32
    const/4 v7, 0x0

    .line 568
    :goto_1a
    or-int/2addr v1, v7

    .line 569
    const/high16 v7, 0x380000

    .line 570
    .line 571
    and-int/2addr v7, v5

    .line 572
    xor-int v7, v7, v18

    .line 573
    .line 574
    const/high16 v9, 0x100000

    .line 575
    .line 576
    if-le v7, v9, :cond_33

    .line 577
    .line 578
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-nez v7, :cond_34

    .line 583
    .line 584
    :cond_33
    and-int v5, v5, v18

    .line 585
    .line 586
    if-ne v5, v9, :cond_35

    .line 587
    .line 588
    :cond_34
    const/4 v7, 0x1

    .line 589
    goto :goto_1b

    .line 590
    :cond_35
    const/4 v7, 0x0

    .line 591
    :goto_1b
    or-int/2addr v1, v7

    .line 592
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    if-nez v1, :cond_37

    .line 597
    .line 598
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 599
    .line 600
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-ne v5, v1, :cond_36

    .line 605
    .line 606
    goto :goto_1c

    .line 607
    :cond_36
    move-object/from16 v29, v11

    .line 608
    .line 609
    move-wide/from16 v27, v12

    .line 610
    .line 611
    move-wide/from16 v25, v14

    .line 612
    .line 613
    goto :goto_1d

    .line 614
    :cond_37
    :goto_1c
    new-instance v21, Landroidx/compose/material3/lj;

    .line 615
    .line 616
    move-object/from16 v24, v6

    .line 617
    .line 618
    move-object/from16 v29, v11

    .line 619
    .line 620
    move-wide/from16 v27, v12

    .line 621
    .line 622
    move-wide/from16 v25, v14

    .line 623
    .line 624
    invoke-direct/range {v21 .. v29}, Landroidx/compose/material3/lj;-><init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v5, v21

    .line 628
    .line 629
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :goto_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 633
    .line 634
    const/4 v1, 0x0

    .line 635
    invoke-static {v0, v5, v4, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 636
    .line 637
    .line 638
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_38

    .line 643
    .line 644
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 645
    .line 646
    .line 647
    :cond_38
    move/from16 v7, v22

    .line 648
    .line 649
    move-wide/from16 v5, v25

    .line 650
    .line 651
    move-wide/from16 v12, v27

    .line 652
    .line 653
    move-object/from16 v9, v29

    .line 654
    .line 655
    goto :goto_1e

    .line 656
    :cond_39
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    move/from16 v7, p6

    .line 660
    .line 661
    move/from16 v23, p7

    .line 662
    .line 663
    move-object v9, v11

    .line 664
    move-wide v5, v14

    .line 665
    :goto_1e
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    if-eqz v14, :cond_3a

    .line 670
    .line 671
    new-instance v0, Landroidx/compose/material3/mj;

    .line 672
    .line 673
    move-object/from16 v1, p0

    .line 674
    .line 675
    move/from16 v11, p11

    .line 676
    .line 677
    move-object v2, v8

    .line 678
    move-wide v3, v12

    .line 679
    move/from16 v8, v23

    .line 680
    .line 681
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/mj;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;II)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    :cond_3a
    return-void
.end method

.method public static final synthetic LinearProgressIndicator-RIQooxk(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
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
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x22e72f03

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.ProgressIndicatorKt"

    .line 7
    .line 8
    const-string v2, "LinearProgressIndicator-RIQooxk"

    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v3, p7, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    or-int/lit8 v4, v6, 0x6

    .line 21
    .line 22
    move v5, v4

    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v4, v6, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v5, 0x2

    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v4, p0

    .line 44
    .line 45
    move v5, v6

    .line 46
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_6

    .line 49
    .line 50
    and-int/lit8 v7, p7, 0x2

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    move-wide/from16 v7, p1

    .line 55
    .line 56
    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_5

    .line 61
    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-wide/from16 v7, p1

    .line 66
    .line 67
    :cond_5
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move-wide/from16 v7, p1

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v9, v6, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_9

    .line 76
    .line 77
    and-int/lit8 v9, p7, 0x4

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    move-wide/from16 v9, p3

    .line 82
    .line 83
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_8

    .line 88
    .line 89
    const/16 v11, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-wide/from16 v9, p3

    .line 93
    .line 94
    :cond_8
    const/16 v11, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v5, v11

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move-wide/from16 v9, p3

    .line 99
    .line 100
    :goto_6
    and-int/lit16 v11, v5, 0x93

    .line 101
    .line 102
    const/16 v12, 0x92

    .line 103
    .line 104
    if-eq v11, v12, :cond_a

    .line 105
    .line 106
    const/4 v11, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_a
    const/4 v11, 0x0

    .line 109
    :goto_7
    and-int/lit8 v12, v5, 0x1

    .line 110
    .line 111
    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_14

    .line 116
    .line 117
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v11, v6, 0x1

    .line 121
    .line 122
    if-eqz v11, :cond_e

    .line 123
    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_b

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v3, p7, 0x2

    .line 135
    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    and-int/lit8 v5, v5, -0x71

    .line 139
    .line 140
    :cond_c
    and-int/lit8 v3, p7, 0x4

    .line 141
    .line 142
    if-eqz v3, :cond_d

    .line 143
    .line 144
    and-int/lit16 v5, v5, -0x381

    .line 145
    .line 146
    :cond_d
    move-wide v10, v9

    .line 147
    move-wide v8, v7

    .line 148
    move-object v7, v4

    .line 149
    goto :goto_a

    .line 150
    :cond_e
    :goto_8
    if-eqz v3, :cond_f

    .line 151
    .line 152
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_f
    move-object v3, v4

    .line 156
    :goto_9
    and-int/lit8 v4, p7, 0x2

    .line 157
    .line 158
    const/4 v11, 0x6

    .line 159
    if-eqz v4, :cond_10

    .line 160
    .line 161
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 162
    .line 163
    invoke-virtual {v4, v14, v11}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    and-int/lit8 v5, v5, -0x71

    .line 168
    .line 169
    :cond_10
    and-int/lit8 v4, p7, 0x4

    .line 170
    .line 171
    if-eqz v4, :cond_11

    .line 172
    .line 173
    sget-object v4, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 174
    .line 175
    invoke-virtual {v4, v14, v11}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    and-int/lit16 v5, v5, -0x381

    .line 180
    .line 181
    :cond_11
    move-wide v10, v9

    .line 182
    move-wide v8, v7

    .line 183
    move-object v7, v3

    .line 184
    :goto_a
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_12

    .line 192
    .line 193
    const/4 v3, -0x1

    .line 194
    const-string v4, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:391)"

    .line 195
    .line 196
    invoke-static {v0, v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_12
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    and-int/lit8 v0, v5, 0xe

    .line 206
    .line 207
    or-int/lit16 v0, v0, 0xc00

    .line 208
    .line 209
    and-int/lit8 v3, v5, 0x70

    .line 210
    .line 211
    or-int/2addr v0, v3

    .line 212
    and-int/lit16 v3, v5, 0x380

    .line 213
    .line 214
    or-int v15, v0, v3

    .line 215
    .line 216
    const/16 v16, 0x10

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_13

    .line 227
    .line 228
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 229
    .line 230
    .line 231
    :cond_13
    move-object v4, v7

    .line 232
    goto :goto_b

    .line 233
    :cond_14
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-wide v10, v9

    .line 237
    move-wide v8, v7

    .line 238
    :goto_b
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    if-eqz v12, :cond_15

    .line 243
    .line 244
    new-instance v0, Landroidx/compose/material3/xj;

    .line 245
    .line 246
    move/from16 v7, p7

    .line 247
    .line 248
    move-object v1, v4

    .line 249
    move-wide v2, v8

    .line 250
    move-wide v4, v10

    .line 251
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/xj;-><init>(Landroidx/compose/ui/Modifier;JJII)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    :cond_15
    return-void
.end method

.method public static final LinearProgressIndicator-_5eSR-E(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use the overload that takes `progress` as a lambda"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "LinearProgressIndicator(\nprogress = { progress },\nmodifier = modifier,\ncolor = color,\ntrackColor = trackColor,\nstrokeCap = strokeCap,\n)"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v1, p0

    move/from16 v8, p8

    const v0, 0x35f79b61

    .line 12
    const-string v2, "androidx.compose.material3.ProgressIndicatorKt"

    const-string v3, "LinearProgressIndicator-_5eSR-E"

    move-object/from16 v4, p7

    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, p9, 0x1

    if-eqz v5, :cond_1

    or-int/lit8 v5, v8, 0x6

    goto :goto_2

    :cond_1
    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_3

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v8

    goto :goto_2

    :cond_3
    move v5, v8

    :goto_2
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_4
    move-object/from16 v9, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_4

    move-object/from16 v9, p1

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x20

    goto :goto_3

    :cond_6
    const/16 v10, 0x10

    :goto_3
    or-int/2addr v5, v10

    :goto_4
    and-int/lit16 v10, v8, 0x180

    if-nez v10, :cond_9

    and-int/lit8 v10, p9, 0x4

    if-nez v10, :cond_7

    move-wide/from16 v10, p2

    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_5

    :cond_7
    move-wide/from16 v10, p2

    :cond_8
    const/16 v12, 0x80

    :goto_5
    or-int/2addr v5, v12

    goto :goto_6

    :cond_9
    move-wide/from16 v10, p2

    :goto_6
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_c

    and-int/lit8 v12, p9, 0x8

    if-nez v12, :cond_a

    move-wide/from16 v12, p4

    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_7

    :cond_a
    move-wide/from16 v12, p4

    :cond_b
    const/16 v14, 0x400

    :goto_7
    or-int/2addr v5, v14

    goto :goto_8

    :cond_c
    move-wide/from16 v12, p4

    :goto_8
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_d
    move/from16 v15, p6

    goto :goto_a

    :cond_e
    and-int/lit16 v15, v8, 0x6000

    if-nez v15, :cond_d

    move/from16 v15, p6

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_f

    const/16 v16, 0x4000

    goto :goto_9

    :cond_f
    const/16 v16, 0x2000

    :goto_9
    or-int v5, v5, v16

    :goto_a
    and-int/lit16 v6, v5, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v6, v0, :cond_10

    move/from16 v0, v18

    goto :goto_b

    :cond_10
    move/from16 v0, v17

    :goto_b
    and-int/lit8 v6, v5, 0x1

    invoke-interface {v4, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_14

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_d

    .line 13
    :cond_11
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_12

    and-int/lit16 v5, v5, -0x381

    :cond_12
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_13

    and-int/lit16 v5, v5, -0x1c01

    :cond_13
    move-wide v13, v12

    :goto_c
    move-wide v11, v10

    move-object v10, v9

    goto :goto_f

    :cond_14
    :goto_d
    if-eqz v7, :cond_15

    .line 14
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v9, v0

    :cond_15
    and-int/lit8 v0, p9, 0x4

    const/4 v6, 0x6

    if-eqz v0, :cond_16

    .line 15
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v4, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    and-int/lit16 v5, v5, -0x381

    :cond_16
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_17

    .line 16
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v4, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    and-int/lit16 v0, v5, -0x1c01

    move v5, v0

    goto :goto_e

    :cond_17
    move-wide v6, v12

    :goto_e
    if-eqz v14, :cond_18

    .line 17
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    move-result v0

    move v15, v0

    :cond_18
    move-wide v13, v6

    goto :goto_c

    .line 18
    :goto_f
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, -0x1

    const-string v6, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:359)"

    const v7, 0x35f79b61

    invoke-static {v7, v5, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19
    and-int/lit8 v0, v5, 0xe

    const/4 v6, 0x4

    if-ne v0, v6, :cond_1a

    move/from16 v17, v18

    .line 19
    :cond_1a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_1b

    .line 20
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_1c

    .line 21
    :cond_1b
    new-instance v0, Landroidx/compose/material3/rj;

    invoke-direct {v0, v1}, Landroidx/compose/material3/rj;-><init>(F)V

    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_1c
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v0, 0xfff0

    and-int v19, v5, v0

    const/16 v20, 0x60

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v4

    .line 24
    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d
    move-object v9, v10

    move-wide v10, v11

    move-wide v5, v13

    :goto_10
    move v7, v15

    goto :goto_11

    :cond_1e
    move-object v0, v4

    .line 25
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v5, v12

    goto :goto_10

    .line 26
    :goto_11
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_1f

    new-instance v0, Landroidx/compose/material3/tj;

    move-object v2, v9

    move-wide v3, v10

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/tj;-><init>(FLandroidx/compose/ui/Modifier;JJIII)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method public static final synthetic LinearProgressIndicator-_5eSR-E(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V
    .locals 21
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the overload that takes `gapSize` and `drawStopIndicator`, see `LegacyLinearProgressIndicatorSample` on how to restore the previous behavior"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "LinearProgressIndicator(progress, modifier, color, trackColor, strokeCap, gapSize, drawStopIndicator)"
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v8, p8

    const v0, -0x6b1bec9b

    .line 1
    const-string v1, "androidx.compose.material3.ProgressIndicatorKt"

    const-string v2, "LinearProgressIndicator-_5eSR-E"

    move-object/from16 v3, p7

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v8, 0x6

    move-object/from16 v9, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v8, 0x6

    move-object/from16 v9, p0

    if-nez v4, :cond_3

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x4

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v8

    goto :goto_2

    :cond_3
    move v4, v8

    :goto_2
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_4
    move-object/from16 v6, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_4

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x20

    goto :goto_3

    :cond_6
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v4, v7

    :goto_4
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_8

    and-int/lit8 v7, p9, 0x4

    move-wide/from16 v10, p2

    if-nez v7, :cond_7

    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_5

    :cond_7
    const/16 v7, 0x80

    :goto_5
    or-int/2addr v4, v7

    goto :goto_6

    :cond_8
    move-wide/from16 v10, p2

    :goto_6
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_a

    and-int/lit8 v7, p9, 0x8

    move-wide/from16 v12, p4

    if-nez v7, :cond_9

    invoke-interface {v3, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_7

    :cond_9
    const/16 v7, 0x400

    :goto_7
    or-int/2addr v4, v7

    goto :goto_8

    :cond_a
    move-wide/from16 v12, p4

    :goto_8
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_b
    move/from16 v14, p6

    goto :goto_a

    :cond_c
    and-int/lit16 v14, v8, 0x6000

    if-nez v14, :cond_b

    move/from16 v14, p6

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_9

    :cond_d
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v4, v15

    :goto_a
    and-int/lit16 v15, v4, 0x2493

    const/16 v0, 0x2492

    if-eq v15, v0, :cond_e

    const/4 v0, 0x1

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v15, v4, 0x1

    invoke-interface {v3, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    .line 2
    :cond_f
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_10

    and-int/lit16 v4, v4, -0x381

    :cond_10
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_11

    and-int/lit16 v4, v4, -0x1c01

    :cond_11
    move v15, v14

    :goto_c
    move-wide v13, v12

    move-wide v11, v10

    move-object v10, v6

    goto :goto_e

    :cond_12
    :goto_d
    if-eqz v5, :cond_13

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v0

    :cond_13
    and-int/lit8 v0, p9, 0x4

    const/4 v5, 0x6

    if-eqz v0, :cond_14

    .line 4
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v3, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    and-int/lit16 v4, v4, -0x381

    :cond_14
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_15

    .line 5
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0, v3, v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    and-int/lit16 v0, v4, -0x1c01

    move v4, v0

    :cond_15
    if-eqz v7, :cond_11

    .line 6
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    move-result v0

    move v15, v0

    goto :goto_c

    .line 7
    :goto_e
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, -0x1

    const-string v5, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:100)"

    const v6, -0x6b1bec9b

    invoke-static {v6, v4, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 8
    :cond_16
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearIndicatorTrackGapSize-D9Ej5fM()F

    move-result v16

    and-int/lit8 v0, v4, 0xe

    const/high16 v5, 0x30000

    or-int/2addr v0, v5

    and-int/lit8 v5, v4, 0x70

    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x380

    or-int/2addr v0, v5

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v0, v5

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int v19, v0, v4

    const/16 v20, 0x40

    const/16 v17, 0x0

    move-object/from16 v18, v3

    .line 9
    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    move-object v6, v10

    move-wide v3, v11

    move-wide v12, v13

    move v7, v15

    goto :goto_f

    :cond_18
    move-object v0, v3

    .line 10
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-wide v3, v10

    move v7, v14

    .line 11
    :goto_f
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Landroidx/compose/material3/dk;

    move-object/from16 v1, p0

    move/from16 v9, p9

    move-object v2, v6

    move-wide v5, v12

    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/dk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIII)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public static final synthetic LinearProgressIndicator-eaDK9VM(FLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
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
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, -0x1637364d

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.ProgressIndicatorKt"

    .line 7
    .line 8
    const-string v2, "LinearProgressIndicator-eaDK9VM"

    .line 9
    .line 10
    move-object/from16 v3, p6

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v3, p8, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    or-int/lit8 v3, v7, 0x6

    .line 21
    .line 22
    move/from16 v8, p0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    and-int/lit8 v3, v7, 0x6

    .line 26
    .line 27
    move/from16 v8, p0

    .line 28
    .line 29
    if-nez v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v3, 0x2

    .line 40
    :goto_1
    or-int/2addr v3, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v3, v7

    .line 43
    :goto_2
    and-int/lit8 v4, p8, 0x2

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v5, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v5, v7, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_6

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v6

    .line 70
    :goto_4
    and-int/lit16 v6, v7, 0x180

    .line 71
    .line 72
    if-nez v6, :cond_8

    .line 73
    .line 74
    and-int/lit8 v6, p8, 0x4

    .line 75
    .line 76
    move-wide/from16 v9, p2

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    invoke-interface {v15, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    const/16 v6, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v6, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v3, v6

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    move-wide/from16 v9, p2

    .line 94
    .line 95
    :goto_6
    and-int/lit16 v6, v7, 0xc00

    .line 96
    .line 97
    if-nez v6, :cond_a

    .line 98
    .line 99
    and-int/lit8 v6, p8, 0x8

    .line 100
    .line 101
    move-wide/from16 v11, p4

    .line 102
    .line 103
    if-nez v6, :cond_9

    .line 104
    .line 105
    invoke-interface {v15, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    const/16 v6, 0x800

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v6, 0x400

    .line 115
    .line 116
    :goto_7
    or-int/2addr v3, v6

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move-wide/from16 v11, p4

    .line 119
    .line 120
    :goto_8
    and-int/lit16 v6, v3, 0x493

    .line 121
    .line 122
    const/16 v13, 0x492

    .line 123
    .line 124
    if-eq v6, v13, :cond_b

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    const/4 v6, 0x0

    .line 129
    :goto_9
    and-int/lit8 v13, v3, 0x1

    .line 130
    .line 131
    invoke-interface {v15, v6, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_15

    .line 136
    .line 137
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v6, v7, 0x1

    .line 141
    .line 142
    if-eqz v6, :cond_f

    .line 143
    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_c

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_c
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v4, p8, 0x4

    .line 155
    .line 156
    if-eqz v4, :cond_d

    .line 157
    .line 158
    and-int/lit16 v3, v3, -0x381

    .line 159
    .line 160
    :cond_d
    and-int/lit8 v4, p8, 0x8

    .line 161
    .line 162
    if-eqz v4, :cond_e

    .line 163
    .line 164
    and-int/lit16 v3, v3, -0x1c01

    .line 165
    .line 166
    :cond_e
    move-wide v12, v11

    .line 167
    move-wide v10, v9

    .line 168
    move-object v9, v5

    .line 169
    goto :goto_d

    .line 170
    :cond_f
    :goto_a
    if-eqz v4, :cond_10

    .line 171
    .line 172
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_10
    move-object v4, v5

    .line 176
    :goto_b
    and-int/lit8 v5, p8, 0x4

    .line 177
    .line 178
    const/4 v6, 0x6

    .line 179
    if-eqz v5, :cond_11

    .line 180
    .line 181
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 182
    .line 183
    invoke-virtual {v5, v15, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    and-int/lit16 v3, v3, -0x381

    .line 188
    .line 189
    :cond_11
    and-int/lit8 v5, p8, 0x8

    .line 190
    .line 191
    if-eqz v5, :cond_12

    .line 192
    .line 193
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 194
    .line 195
    invoke-virtual {v5, v15, v6}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    and-int/lit16 v3, v3, -0x1c01

    .line 200
    .line 201
    move-wide v12, v5

    .line 202
    :goto_c
    move-wide v10, v9

    .line 203
    move-object v9, v4

    .line 204
    goto :goto_d

    .line 205
    :cond_12
    move-wide v12, v11

    .line 206
    goto :goto_c

    .line 207
    :goto_d
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_13

    .line 215
    .line 216
    const/4 v4, -0x1

    .line 217
    const-string v5, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:376)"

    .line 218
    .line 219
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_13
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    and-int/lit8 v0, v3, 0xe

    .line 229
    .line 230
    or-int/lit16 v0, v0, 0x6000

    .line 231
    .line 232
    and-int/lit8 v4, v3, 0x70

    .line 233
    .line 234
    or-int/2addr v0, v4

    .line 235
    and-int/lit16 v4, v3, 0x380

    .line 236
    .line 237
    or-int/2addr v0, v4

    .line 238
    and-int/lit16 v3, v3, 0x1c00

    .line 239
    .line 240
    or-int v16, v0, v3

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-_5eSR-E(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_14

    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 254
    .line 255
    .line 256
    :cond_14
    move-wide v3, v10

    .line 257
    move-wide v5, v12

    .line 258
    goto :goto_e

    .line 259
    :cond_15
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-wide v3, v9

    .line 263
    move-object v9, v5

    .line 264
    move-wide v5, v11

    .line 265
    :goto_e
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-eqz v10, :cond_16

    .line 270
    .line 271
    new-instance v0, Landroidx/compose/material3/zj;

    .line 272
    .line 273
    move/from16 v1, p0

    .line 274
    .line 275
    move/from16 v8, p8

    .line 276
    .line 277
    move-object v2, v9

    .line 278
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/zj;-><init>(FLandroidx/compose/ui/Modifier;JJII)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    :cond_16
    return-void
.end method

.method public static final LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .line 1
    :goto_0
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x21d4b971

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.ProgressIndicatorKt"

    .line 7
    .line 8
    const-string v2, "LinearProgressIndicator-rIrjwxo"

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
    or-int/lit8 v5, v8, 0x6

    .line 21
    .line 22
    move v6, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v5, v8, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v6, 0x2

    .line 41
    :goto_1
    or-int/2addr v6, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v6, v8

    .line 46
    :goto_2
    and-int/lit8 v7, v8, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    and-int/lit8 v7, p9, 0x2

    .line 51
    .line 52
    move-wide/from16 v10, p1

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v7

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-wide/from16 v10, p1

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v7, v8, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    and-int/lit8 v7, p9, 0x4

    .line 76
    .line 77
    move-wide/from16 v13, p3

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v6, v7

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-wide/from16 v13, p3

    .line 95
    .line 96
    :goto_6
    and-int/lit8 v7, p9, 0x8

    .line 97
    .line 98
    if-eqz v7, :cond_9

    .line 99
    .line 100
    or-int/lit16 v6, v6, 0xc00

    .line 101
    .line 102
    :cond_8
    move/from16 v9, p5

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_9
    and-int/lit16 v9, v8, 0xc00

    .line 106
    .line 107
    if-nez v9, :cond_8

    .line 108
    .line 109
    move/from16 v9, p5

    .line 110
    .line 111
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_a

    .line 116
    .line 117
    const/16 v16, 0x800

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_a
    const/16 v16, 0x400

    .line 121
    .line 122
    :goto_7
    or-int v6, v6, v16

    .line 123
    .line 124
    :goto_8
    and-int/lit8 v16, p9, 0x10

    .line 125
    .line 126
    if-eqz v16, :cond_c

    .line 127
    .line 128
    or-int/lit16 v6, v6, 0x6000

    .line 129
    .line 130
    :cond_b
    move/from16 v12, p6

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_c
    and-int/lit16 v12, v8, 0x6000

    .line 134
    .line 135
    if-nez v12, :cond_b

    .line 136
    .line 137
    move/from16 v12, p6

    .line 138
    .line 139
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    if-eqz v17, :cond_d

    .line 144
    .line 145
    const/16 v17, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    const/16 v17, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int v6, v6, v17

    .line 151
    .line 152
    :goto_a
    and-int/lit16 v15, v6, 0x2493

    .line 153
    .line 154
    const/16 v0, 0x2492

    .line 155
    .line 156
    move/from16 p7, v4

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    if-eq v15, v0, :cond_e

    .line 160
    .line 161
    move v0, v4

    .line 162
    goto :goto_b

    .line 163
    :cond_e
    const/4 v0, 0x0

    .line 164
    :goto_b
    and-int/lit8 v15, v6, 0x1

    .line 165
    .line 166
    invoke-interface {v3, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_24

    .line 171
    .line 172
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v0, v8, 0x1

    .line 176
    .line 177
    if-eqz v0, :cond_13

    .line 178
    .line 179
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_f

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_f
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v0, p9, 0x2

    .line 190
    .line 191
    if-eqz v0, :cond_10

    .line 192
    .line 193
    and-int/lit8 v6, v6, -0x71

    .line 194
    .line 195
    :cond_10
    and-int/lit8 v0, p9, 0x4

    .line 196
    .line 197
    if-eqz v0, :cond_11

    .line 198
    .line 199
    and-int/lit16 v6, v6, -0x381

    .line 200
    .line 201
    :cond_11
    move-object v0, v5

    .line 202
    :cond_12
    move/from16 v20, v9

    .line 203
    .line 204
    move/from16 v21, v12

    .line 205
    .line 206
    goto :goto_e

    .line 207
    :cond_13
    :goto_c
    if-eqz p7, :cond_14

    .line 208
    .line 209
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_14
    move-object v0, v5

    .line 213
    :goto_d
    and-int/lit8 v5, p9, 0x2

    .line 214
    .line 215
    const/4 v15, 0x6

    .line 216
    if-eqz v5, :cond_15

    .line 217
    .line 218
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 219
    .line 220
    invoke-virtual {v5, v3, v15}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearColor(Landroidx/compose/runtime/Composer;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v10

    .line 224
    and-int/lit8 v6, v6, -0x71

    .line 225
    .line 226
    :cond_15
    and-int/lit8 v5, p9, 0x4

    .line 227
    .line 228
    if-eqz v5, :cond_16

    .line 229
    .line 230
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 231
    .line 232
    invoke-virtual {v5, v3, v15}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackColor(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v13

    .line 236
    and-int/lit16 v5, v6, -0x381

    .line 237
    .line 238
    move v6, v5

    .line 239
    :cond_16
    if-eqz v7, :cond_17

    .line 240
    .line 241
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 242
    .line 243
    invoke-virtual {v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearStrokeCap-KaPHkGw()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    move v9, v5

    .line 248
    :cond_17
    if-eqz v16, :cond_12

    .line 249
    .line 250
    sget-object v5, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 251
    .line 252
    invoke-virtual {v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearIndicatorTrackGapSize-D9Ej5fM()F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    move/from16 v21, v5

    .line 257
    .line 258
    move/from16 v20, v9

    .line 259
    .line 260
    :goto_e
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_18

    .line 268
    .line 269
    const/4 v5, -0x1

    .line 270
    const-string v7, "androidx.compose.material3.LinearProgressIndicator (ProgressIndicator.kt:254)"

    .line 271
    .line 272
    const v9, 0x21d4b971

    .line 273
    .line 274
    .line 275
    invoke-static {v9, v6, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_18
    const/4 v5, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-static {v5, v3, v7, v4}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateFirstLineHeadAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    sget v9, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 289
    .line 290
    or-int/lit16 v12, v9, 0x1b0

    .line 291
    .line 292
    sget v15, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 293
    .line 294
    shl-int/lit8 v16, v15, 0x9

    .line 295
    .line 296
    or-int v12, v12, v16

    .line 297
    .line 298
    const/16 v16, 0x8

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/high16 v19, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    move-object/from16 p5, v3

    .line 307
    .line 308
    move-object/from16 p0, v5

    .line 309
    .line 310
    move-object/from16 p3, v7

    .line 311
    .line 312
    move/from16 p6, v12

    .line 313
    .line 314
    move/from16 p7, v16

    .line 315
    .line 316
    move/from16 p1, v18

    .line 317
    .line 318
    move/from16 p2, v19

    .line 319
    .line 320
    move-object/from16 p4, v22

    .line 321
    .line 322
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    move-object/from16 v7, p0

    .line 327
    .line 328
    move-object/from16 v5, p5

    .line 329
    .line 330
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateFirstLineTailAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    or-int/lit16 v4, v9, 0x1b0

    .line 335
    .line 336
    shl-int/lit8 v18, v15, 0x9

    .line 337
    .line 338
    or-int v4, v4, v18

    .line 339
    .line 340
    const/16 v18, 0x8

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/high16 v22, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    move/from16 p6, v4

    .line 349
    .line 350
    move-object/from16 p3, v12

    .line 351
    .line 352
    move/from16 p7, v18

    .line 353
    .line 354
    move/from16 p1, v19

    .line 355
    .line 356
    move/from16 p2, v22

    .line 357
    .line 358
    move-object/from16 p4, v23

    .line 359
    .line 360
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateSecondLineHeadAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    or-int/lit16 v5, v9, 0x1b0

    .line 369
    .line 370
    shl-int/lit8 v18, v15, 0x9

    .line 371
    .line 372
    or-int v5, v5, v18

    .line 373
    .line 374
    const/16 v18, 0x8

    .line 375
    .line 376
    move/from16 p6, v5

    .line 377
    .line 378
    move-object/from16 p3, v12

    .line 379
    .line 380
    move/from16 p7, v18

    .line 381
    .line 382
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    move-object/from16 v12, p0

    .line 387
    .line 388
    move-object/from16 v7, p5

    .line 389
    .line 390
    invoke-static {}, Landroidx/compose/material3/ProgressIndicatorKt;->getLinearIndeterminateSecondLineTailAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 391
    .line 392
    .line 393
    move-result-object v18

    .line 394
    or-int/lit16 v9, v9, 0x1b0

    .line 395
    .line 396
    shl-int/lit8 v15, v15, 0x9

    .line 397
    .line 398
    or-int/2addr v9, v15

    .line 399
    const/16 v15, 0x8

    .line 400
    .line 401
    move/from16 p6, v9

    .line 402
    .line 403
    move/from16 p7, v15

    .line 404
    .line 405
    move-object/from16 p3, v18

    .line 406
    .line 407
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    move-object/from16 v15, p5

    .line 412
    .line 413
    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseVerticalSemanticsBounds()Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-interface {v0, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-static {v9}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    sget v12, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 426
    .line 427
    move-object/from16 v18, v0

    .line 428
    .line 429
    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->b:F

    .line 430
    .line 431
    invoke-static {v9, v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    and-int/lit16 v9, v6, 0x1c00

    .line 436
    .line 437
    const/16 v12, 0x800

    .line 438
    .line 439
    if-ne v9, v12, :cond_19

    .line 440
    .line 441
    const/4 v9, 0x1

    .line 442
    goto :goto_f

    .line 443
    :cond_19
    const/4 v9, 0x0

    .line 444
    :goto_f
    const v12, 0xe000

    .line 445
    .line 446
    .line 447
    and-int/2addr v12, v6

    .line 448
    const/16 v8, 0x4000

    .line 449
    .line 450
    if-ne v12, v8, :cond_1a

    .line 451
    .line 452
    const/4 v8, 0x1

    .line 453
    goto :goto_10

    .line 454
    :cond_1a
    const/4 v8, 0x0

    .line 455
    :goto_10
    or-int/2addr v8, v9

    .line 456
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    or-int/2addr v8, v9

    .line 461
    and-int/lit16 v9, v6, 0x380

    .line 462
    .line 463
    xor-int/lit16 v9, v9, 0x180

    .line 464
    .line 465
    const/16 v12, 0x100

    .line 466
    .line 467
    if-le v9, v12, :cond_1b

    .line 468
    .line 469
    invoke-interface {v15, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-nez v9, :cond_1c

    .line 474
    .line 475
    :cond_1b
    and-int/lit16 v9, v6, 0x180

    .line 476
    .line 477
    if-ne v9, v12, :cond_1d

    .line 478
    .line 479
    :cond_1c
    const/4 v9, 0x1

    .line 480
    goto :goto_11

    .line 481
    :cond_1d
    const/4 v9, 0x0

    .line 482
    :goto_11
    or-int/2addr v8, v9

    .line 483
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    or-int/2addr v8, v9

    .line 488
    and-int/lit8 v9, v6, 0x70

    .line 489
    .line 490
    xor-int/lit8 v9, v9, 0x30

    .line 491
    .line 492
    const/16 v12, 0x20

    .line 493
    .line 494
    if-le v9, v12, :cond_1e

    .line 495
    .line 496
    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-nez v9, :cond_1f

    .line 501
    .line 502
    :cond_1e
    and-int/lit8 v6, v6, 0x30

    .line 503
    .line 504
    if-ne v6, v12, :cond_20

    .line 505
    .line 506
    :cond_1f
    const/16 v16, 0x1

    .line 507
    .line 508
    goto :goto_12

    .line 509
    :cond_20
    const/16 v16, 0x0

    .line 510
    .line 511
    :goto_12
    or-int v6, v8, v16

    .line 512
    .line 513
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    or-int/2addr v6, v8

    .line 518
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    or-int/2addr v6, v8

    .line 523
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    if-nez v6, :cond_22

    .line 528
    .line 529
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 530
    .line 531
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    if-ne v8, v6, :cond_21

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_21
    move-wide/from16 v26, v10

    .line 539
    .line 540
    move-wide/from16 v23, v13

    .line 541
    .line 542
    goto :goto_14

    .line 543
    :cond_22
    :goto_13
    new-instance v19, Landroidx/compose/material3/oj;

    .line 544
    .line 545
    move-object/from16 v22, v3

    .line 546
    .line 547
    move-object/from16 v25, v4

    .line 548
    .line 549
    move-object/from16 v28, v5

    .line 550
    .line 551
    move-object/from16 v29, v7

    .line 552
    .line 553
    move-wide/from16 v26, v10

    .line 554
    .line 555
    move-wide/from16 v23, v13

    .line 556
    .line 557
    invoke-direct/range {v19 .. v29}, Landroidx/compose/material3/oj;-><init>(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v8, v19

    .line 561
    .line 562
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :goto_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    const/4 v7, 0x0

    .line 568
    invoke-static {v0, v8, v15, v7}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 569
    .line 570
    .line 571
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_23

    .line 576
    .line 577
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 578
    .line 579
    .line 580
    :cond_23
    move/from16 v6, v20

    .line 581
    .line 582
    move/from16 v7, v21

    .line 583
    .line 584
    move-wide/from16 v4, v23

    .line 585
    .line 586
    move-wide/from16 v10, v26

    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_24
    move-object v15, v3

    .line 590
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v18, v5

    .line 594
    .line 595
    move v6, v9

    .line 596
    move v7, v12

    .line 597
    move-wide v4, v13

    .line 598
    :goto_15
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    if-eqz v12, :cond_25

    .line 603
    .line 604
    new-instance v0, Landroidx/compose/material3/pj;

    .line 605
    .line 606
    move/from16 v8, p8

    .line 607
    .line 608
    move/from16 v9, p9

    .line 609
    .line 610
    move-wide v2, v10

    .line 611
    move-object/from16 v1, v18

    .line 612
    .line 613
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/pj;-><init>(Landroidx/compose/ui/Modifier;JJIFII)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    :cond_25
    return-void
.end method

.method private static final M(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x43b40000    # 360.0f

    .line 12
    .line 13
    mul-float v3, p0, v0

    .line 14
    .line 15
    sget-object p0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/16 p1, 0x20

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    invoke-interface/range {p9 .. p9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v1, v4

    .line 39
    long-to-int p0, v1

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-interface/range {p9 .. p9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    shr-long/2addr v1, p1

    .line 49
    long-to-int v1, v1

    .line 50
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    cmpl-float p0, p0, v1

    .line 55
    .line 56
    if-lez p0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-float/2addr p2, p3

    .line 60
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    :cond_2
    :goto_1
    invoke-interface/range {p9 .. p9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    shr-long p0, v1, p1

    .line 69
    .line 70
    long-to-int p0, p0

    .line 71
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    move-object/from16 v1, p9

    .line 76
    .line 77
    invoke-interface {v1, p0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    float-to-double p0, p0

    .line 82
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    mul-double/2addr p0, v4

    .line 88
    double-to-float p0, p0

    .line 89
    div-float/2addr p2, p0

    .line 90
    mul-float/2addr p2, v0

    .line 91
    const/high16 v2, 0x43870000    # 270.0f

    .line 92
    .line 93
    add-float p0, v2, v3

    .line 94
    .line 95
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-float v5, p0, p1

    .line 100
    .line 101
    sub-float/2addr v0, v3

    .line 102
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/4 p1, 0x2

    .line 107
    int-to-float p1, p1

    .line 108
    mul-float/2addr p0, p1

    .line 109
    sub-float v6, v0, p0

    .line 110
    .line 111
    move-wide v7, p4

    .line 112
    move-object/from16 v9, p6

    .line 113
    .line 114
    move-object v4, v1

    .line 115
    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->k0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 116
    .line 117
    .line 118
    move-object v6, v9

    .line 119
    move-wide/from16 v4, p7

    .line 120
    .line 121
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->l0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method

.method private static final N(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-wide v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-IyT6zlY(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final O(Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final P(FLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-MBs18nI(FLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Q(Landroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-aM-cp0Q(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R(Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-2cYBFYY(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final S(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-wide v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-GJbTh5U(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final T(JILandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorDefaults;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;->getLinearTrackStopIndicatorSize-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    move-wide v3, p0

    .line 8
    move v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/ProgressIndicatorDefaults;->drawStopIndicator-EgI2THU(Landroidx/compose/ui/graphics/drawscope/DrawScope;FJI)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final U(Lkotlin/jvm/functions/Function0;)F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v1, p0, v0

    .line 13
    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    move p0, v0

    .line 17
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v1, p0, v0

    .line 20
    .line 21
    if-lez v1, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    return p0
.end method

.method private static final V(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_1
    check-cast p0, Ljava/lang/Float;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    move v2, p0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v2, v0

    .line 32
    :goto_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v1, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x4

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;-><init>(FLkotlin/ranges/ClosedFloatingPointRange;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Landroidx/compose/ui/semantics/ProgressBarRangeInfo;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method

.method private static final W(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p8

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v3

    .line 13
    long-to-int v1, v1

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p0, v1}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    and-long/2addr v3, v6

    .line 37
    long-to-int v1, v3

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    shr-long/2addr v3, v2

    .line 47
    long-to-int v3, v3

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    cmpl-float v1, v1, v3

    .line 53
    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-float/2addr p1, v1

    .line 62
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    shr-long v1, v3, v2

    .line 71
    .line 72
    long-to-int v1, v1

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    div-float/2addr p1, v1

    .line 82
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    add-float v1, p2, p1

    .line 97
    .line 98
    const/high16 p1, 0x3f800000    # 1.0f

    .line 99
    .line 100
    cmpg-float p1, v1, p1

    .line 101
    .line 102
    if-gtz p1, :cond_3

    .line 103
    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    move v6, p0

    .line 107
    move-wide v3, p3

    .line 108
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->m0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/4 v1, 0x0

    .line 112
    move v6, p0

    .line 113
    move v2, p2

    .line 114
    move-wide v3, p5

    .line 115
    move-object/from16 v0, p8

    .line 116
    .line 117
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->m0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 118
    .line 119
    .line 120
    invoke-interface/range {p7 .. p8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p0
.end method

.method private static final X(Landroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-RIQooxk(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Y(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-_5eSR-E(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Z(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->K(Lkotlin/jvm/functions/Function0;)F

    move-result p0

    return p0
.end method

.method private static final a0(FLandroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-_5eSR-E(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(FLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/ProgressIndicatorKt;->P(FLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b0(FLandroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-eaDK9VM(FLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->U(Lkotlin/jvm/functions/Function0;)F

    move-result p0

    return p0
.end method

.method private static final c0(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p10

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v3

    .line 13
    long-to-int v1, v1

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {p0, v1}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    and-long/2addr v3, v6

    .line 37
    long-to-int v1, v3

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    shr-long/2addr v3, v2

    .line 47
    long-to-int v3, v3

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    cmpl-float v1, v1, v3

    .line 53
    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-float/2addr p1, v1

    .line 62
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    shr-long v1, v3, v2

    .line 71
    .line 72
    long-to-int v1, v1

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    div-float/2addr p1, v1

    .line 82
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/high16 v7, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sub-float v2, v7, p1

    .line 95
    .line 96
    cmpg-float v1, v1, v2

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    if-gez v1, :cond_4

    .line 100
    .line 101
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    cmpl-float v1, v1, v8

    .line 112
    .line 113
    if-lez v1, :cond_3

    .line 114
    .line 115
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    add-float/2addr v1, p1

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move v1, v8

    .line 128
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    move v6, p0

    .line 131
    move-wide v3, p3

    .line 132
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->m0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 133
    .line 134
    .line 135
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-interface {p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    sub-float/2addr v0, v1

    .line 156
    cmpl-float v0, v0, v8

    .line 157
    .line 158
    if-lez v0, :cond_5

    .line 159
    .line 160
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-interface {p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    move v6, p0

    .line 181
    move-wide v3, p6

    .line 182
    move-object/from16 v0, p10

    .line 183
    .line 184
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->m0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 185
    .line 186
    .line 187
    :cond_5
    invoke-interface {p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    cmpl-float p2, p2, p1

    .line 198
    .line 199
    if-lez p2, :cond_8

    .line 200
    .line 201
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    cmpl-float p2, p2, v8

    .line 212
    .line 213
    if-lez p2, :cond_6

    .line 214
    .line 215
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    add-float/2addr p2, p1

    .line 226
    move v1, p2

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    move v1, v8

    .line 229
    :goto_3
    invoke-interface {p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    cmpg-float p2, p2, v7

    .line 240
    .line 241
    if-gez p2, :cond_7

    .line 242
    .line 243
    invoke-interface {p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    sub-float/2addr p2, p1

    .line 254
    move v2, p2

    .line 255
    :goto_4
    move v6, p0

    .line 256
    move-wide v3, p3

    .line 257
    move-object/from16 v0, p10

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_7
    move v2, v7

    .line 261
    goto :goto_4

    .line 262
    :goto_5
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->m0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 263
    .line 264
    .line 265
    :cond_8
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    check-cast p2, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p5

    .line 279
    check-cast p5, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result p5

    .line 285
    sub-float/2addr p2, p5

    .line 286
    cmpl-float p2, p2, v8

    .line 287
    .line 288
    if-lez p2, :cond_9

    .line 289
    .line 290
    invoke-interface/range {p8 .. p8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    check-cast p2, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    check-cast p2, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    move v6, p0

    .line 311
    move-wide v3, p6

    .line 312
    move-object/from16 v0, p10

    .line 313
    .line 314
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->m0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 315
    .line 316
    .line 317
    :cond_9
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    check-cast p2, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    cmpl-float p2, p2, p1

    .line 328
    .line 329
    if-lez p2, :cond_b

    .line 330
    .line 331
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    cmpg-float p2, p2, v7

    .line 342
    .line 343
    if-gez p2, :cond_a

    .line 344
    .line 345
    invoke-interface/range {p9 .. p9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    check-cast p2, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result p2

    .line 355
    sub-float v7, p2, p1

    .line 356
    .line 357
    :cond_a
    move v2, v7

    .line 358
    const/4 v1, 0x0

    .line 359
    move v6, p0

    .line 360
    move-wide v3, p3

    .line 361
    move-object/from16 v0, p10

    .line 362
    .line 363
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ProgressIndicatorKt;->m0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 364
    .line 365
    .line 366
    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/ProgressIndicatorKt;->O(Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d0(Landroidx/compose/ui/Modifier;JJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/ProgressIndicatorKt;->LinearProgressIndicator-rIrjwxo(Landroidx/compose/ui/Modifier;JJIFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(JILandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/ProgressIndicatorKt;->T(JILandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1770

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 4
    .line 5
    .line 6
    const v1, 0x3f5eb852    # 0.87f

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xbb8

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorKt;->f:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 22
    .line 23
    .line 24
    const v1, 0x3dcccccd    # 0.1f

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->g0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1770

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x42b40000    # 90.0f

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x12c

    .line 13
    .line 14
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Landroidx/compose/material3/tokens/MotionTokens;->INSTANCE:Landroidx/compose/material3/tokens/MotionTokens;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/MotionTokens;->getEasingEmphasizedDecelerateCubicBezier()Landroidx/compose/animation/core/CubicBezierEasing;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v2, v3}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x5dc

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x43340000    # 180.0f

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0x708

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 41
    .line 42
    .line 43
    const/16 v2, 0xbb8

    .line 44
    .line 45
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x43870000    # 270.0f

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0xce4

    .line 55
    .line 56
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x1194

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 62
    .line 63
    .line 64
    const/high16 v1, 0x43b40000    # 360.0f

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v2, 0x12c0

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/Modifier;JJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/ProgressIndicatorKt;->d0(Landroidx/compose/ui/Modifier;JJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x6d6

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Landroidx/compose/material3/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x3e8

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final getCircularIndeterminateGlobalRotationAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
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
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x1770

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4, v0, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v9, 0x6

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static final getCircularIndeterminateProgressAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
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
    new-instance v0, Landroidx/compose/material3/uj;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/uj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static final getCircularIndeterminateRotationAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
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
    new-instance v0, Landroidx/compose/material3/wj;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/wj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static final getCircularIndicatorDiameter()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getCircularProgressEasing()Landroidx/compose/animation/core/CubicBezierEasing;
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
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->f:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getLinearIndeterminateFirstLineHeadAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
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
    new-instance v0, Landroidx/compose/material3/hj;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/hj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static final getLinearIndeterminateFirstLineTailAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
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
    new-instance v0, Landroidx/compose/material3/qj;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/qj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static final getLinearIndeterminateProgressEasing()Landroidx/compose/animation/core/CubicBezierEasing;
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
    sget-object v0, Landroidx/compose/material3/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getLinearIndeterminateSecondLineHeadAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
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
    new-instance v0, Landroidx/compose/material3/yj;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/yj;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static final getLinearIndeterminateSecondLineTailAnimationSpec()Landroidx/compose/animation/core/InfiniteRepeatableSpec;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/InfiniteRepeatableSpec<",
            "Ljava/lang/Float;",
            ">;"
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
    new-instance v0, Landroidx/compose/material3/ak;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/ak;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static final getLinearIndicatorHeight()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getLinearIndicatorWidth()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getStopIndicatorTrailingSpace()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ProgressIndicatorKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/ProgressIndicatorKt;->H(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x6d6

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0xfa

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroidx/compose/material3/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x4e2

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method public static synthetic i(FLandroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/ProgressIndicatorKt;->a0(FLandroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x6d6

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x28a

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroidx/compose/material3/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x5dc

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->h0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final j0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x6d6

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->setDurationMillis(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x384

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Landroidx/compose/material3/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 20
    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1, v0}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic k(FLandroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/ProgressIndicatorKt;->b0(FLandroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v0, v5

    .line 40
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v0, v0

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v2, v2

    .line 54
    shl-long/2addr v0, v4

    .line 55
    and-long/2addr v2, v7

    .line 56
    or-long/2addr v0, v2

    .line 57
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v17

    .line 61
    const/16 v23, 0x340

    .line 62
    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    move-object/from16 v9, p0

    .line 73
    .line 74
    move/from16 v12, p1

    .line 75
    .line 76
    move/from16 v13, p2

    .line 77
    .line 78
    move-wide/from16 v10, p3

    .line 79
    .line 80
    move-object/from16 v20, p5

    .line 81
    .line 82
    invoke-static/range {v9 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->x(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/ProgressIndicatorKt;->V(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/ProgressIndicatorKt;->k0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/ProgressIndicatorKt;->F(Landroidx/compose/runtime/State;IFFLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;JLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final m0(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
    .locals 40

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 37
    .line 38
    if-ne v7, v8, :cond_1

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v7, 0x0

    .line 43
    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_2
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_3
    mul-float/2addr v8, v0

    .line 61
    sget-object v7, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 62
    .line 63
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    move/from16 v10, p6

    .line 68
    .line 69
    invoke-static {v10, v7}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_a

    .line 74
    .line 75
    cmpl-float v1, v1, v0

    .line 76
    .line 77
    if-lez v1, :cond_4

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_4
    div-float v1, p5, v3

    .line 81
    .line 82
    sub-float/2addr v0, v1

    .line 83
    cmpg-float v3, v9, v1

    .line 84
    .line 85
    if-gez v3, :cond_5

    .line 86
    .line 87
    move v9, v1

    .line 88
    :cond_5
    cmpl-float v3, v9, v0

    .line 89
    .line 90
    if-lez v3, :cond_6

    .line 91
    .line 92
    move v9, v0

    .line 93
    :cond_6
    cmpg-float v3, v8, v1

    .line 94
    .line 95
    if-gez v3, :cond_7

    .line 96
    .line 97
    move v8, v1

    .line 98
    :cond_7
    cmpl-float v1, v8, v0

    .line 99
    .line 100
    if-lez v1, :cond_8

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    move v0, v8

    .line 104
    :goto_4
    sub-float v1, p2, p1

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v3, 0x0

    .line 111
    cmpl-float v1, v1, v3

    .line 112
    .line 113
    if-lez v1, :cond_9

    .line 114
    .line 115
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-long v7, v1

    .line 120
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-long v11, v1

    .line 125
    shl-long/2addr v7, v2

    .line 126
    and-long/2addr v11, v5

    .line 127
    or-long/2addr v7, v11

    .line 128
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-long v0, v0

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-long v3, v3

    .line 142
    shl-long/2addr v0, v2

    .line 143
    and-long/2addr v3, v5

    .line 144
    or-long/2addr v0, v3

    .line 145
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v15

    .line 149
    const/16 v23, 0x1e0

    .line 150
    .line 151
    const/16 v24, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/16 v21, 0x0

    .line 158
    .line 159
    const/16 v22, 0x0

    .line 160
    .line 161
    move-wide/from16 v11, p3

    .line 162
    .line 163
    move/from16 v17, p5

    .line 164
    .line 165
    move/from16 v18, v10

    .line 166
    .line 167
    move-object/from16 v10, p0

    .line 168
    .line 169
    invoke-static/range {v10 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->E(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    return-void

    .line 173
    :cond_a
    :goto_5
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    int-to-long v0, v0

    .line 178
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    int-to-long v9, v3

    .line 183
    shl-long/2addr v0, v2

    .line 184
    and-long/2addr v9, v5

    .line 185
    or-long/2addr v0, v9

    .line 186
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v28

    .line 190
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    int-to-long v0, v0

    .line 195
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-long v3, v3

    .line 200
    shl-long/2addr v0, v2

    .line 201
    and-long/2addr v3, v5

    .line 202
    or-long/2addr v0, v3

    .line 203
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v30

    .line 207
    const/16 v38, 0x1f0

    .line 208
    .line 209
    const/16 v39, 0x0

    .line 210
    .line 211
    const/16 v33, 0x0

    .line 212
    .line 213
    const/16 v34, 0x0

    .line 214
    .line 215
    const/16 v35, 0x0

    .line 216
    .line 217
    const/16 v36, 0x0

    .line 218
    .line 219
    const/16 v37, 0x0

    .line 220
    .line 221
    move-object/from16 v25, p0

    .line 222
    .line 223
    move-wide/from16 v26, p3

    .line 224
    .line 225
    move/from16 v32, p5

    .line 226
    .line 227
    invoke-static/range {v25 .. v39}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->E(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public static synthetic n(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/ProgressIndicatorKt;->c0(IFLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;JLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->Z(F)F

    move-result p0

    return p0
.end method

.method public static synthetic p(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->e0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ProgressIndicatorKt;->j0(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(FLandroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/ProgressIndicatorKt;->J(FLandroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/ProgressIndicatorKt;->W(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/ProgressIndicatorKt;->Q(Landroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/ProgressIndicatorKt;->N(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/ProgressIndicatorKt;->M(Lkotlin/jvm/functions/Function0;IFFJLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/ProgressIndicatorKt;->S(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroidx/compose/ui/Modifier;JFJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/ProgressIndicatorKt;->G(Landroidx/compose/ui/Modifier;JFJIFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/ProgressIndicatorKt;->R(Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/ProgressIndicatorKt;->L(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
