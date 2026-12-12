.class public final Landroidx/compose/material/ProgressIndicatorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u001a\u0013\u0010\u0001\u001a\u00020\u0000*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001aA\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a7\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a5\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a-\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a;\u0010\u0019\u001a\u00020\u000b*\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a+\u0010\u001b\u001a\u00020\u000b*\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001aK\u0010 \u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001aA\u0010 \u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008!\u0010\"\u001a5\u0010 \u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008#\u0010$\u001a-\u0010 \u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008%\u0010&\u001a3\u0010+\u001a\u00020\u000b*\u00020\u00152\u0006\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,\u001a#\u0010-\u001a\u00020\u000b*\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008-\u0010.\u001a3\u0010/\u001a\u00020\u000b*\u00020\u00152\u0006\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008/\u0010,\u001a;\u00100\u001a\u00020\u000b*\u00020\u00152\u0006\u0010\'\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u001d2\u0006\u0010(\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00080\u00101\"\u0014\u00104\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\"\u0014\u00106\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00103\"\u0014\u00108\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00103\"\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\"\u0014\u0010>\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010;\"\u0014\u0010@\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010;\"\u0014\u0010B\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010;\"\u0014\u0010D\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010;\u00a8\u0006M\u00b2\u0006\u000c\u0010E\u001a\u00020\u00038\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010F\u001a\u00020\u00038\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010G\u001a\u00020\u00038\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010H\u001a\u00020\u00038\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010J\u001a\u00020I8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010K\u001a\u00020\u00038\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010L\u001a\u00020\u00038\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\'\u001a\u00020\u00038\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "increaseSemanticsBounds",
        "(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;",
        "",
        "progress",
        "modifier",
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "backgroundColor",
        "Landroidx/compose/ui/graphics/StrokeCap;",
        "strokeCap",
        "",
        "LinearProgressIndicator-_5eSR-E",
        "(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator",
        "LinearProgressIndicator-2cYBFYY",
        "(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator-eaDK9VM",
        "(FLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V",
        "LinearProgressIndicator-RIQooxk",
        "(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "startFraction",
        "endFraction",
        "strokeWidth",
        "Z",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V",
        "a0",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFI)V",
        "Landroidx/compose/ui/unit/Dp;",
        "CircularProgressIndicator-DUhRLBM",
        "(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator",
        "CircularProgressIndicator-LxG7B9w",
        "(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator-MBs18nI",
        "(FLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V",
        "CircularProgressIndicator-aM-cp0Q",
        "(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V",
        "startAngle",
        "sweep",
        "Landroidx/compose/ui/graphics/drawscope/Stroke;",
        "stroke",
        "V",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V",
        "W",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/drawscope/Stroke;)V",
        "X",
        "Y",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V",
        "a",
        "F",
        "LinearIndicatorHeight",
        "b",
        "LinearIndicatorWidth",
        "c",
        "CircularIndicatorDiameter",
        "Landroidx/compose/animation/core/CubicBezierEasing;",
        "d",
        "Landroidx/compose/animation/core/CubicBezierEasing;",
        "FirstLineHeadEasing",
        "e",
        "FirstLineTailEasing",
        "f",
        "SecondLineHeadEasing",
        "g",
        "SecondLineTailEasing",
        "h",
        "CircularEasing",
        "firstLineHead",
        "firstLineTail",
        "secondLineHead",
        "secondLineTail",
        "",
        "currentRotation",
        "baseRotation",
        "endAngle",
        "material"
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
        "SMAP\nProgressIndicator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProgressIndicator.kt\nandroidx/compose/material/ProgressIndicatorKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 6 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 7 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 8 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 9 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 10 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 11 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n+ 12 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 13 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,608:1\n113#2:609\n113#2:740\n113#2:741\n65#3,10:610\n65#3,10:675\n1#4:620\n1128#5,6:621\n1128#5,6:627\n1128#5,6:633\n1128#5,6:639\n1128#5,6:645\n1128#5,6:651\n1128#5,6:686\n1128#5,6:693\n1128#5,6:699\n1128#5,6:705\n57#6:657\n61#6:660\n57#6:711\n61#6:726\n61#6:733\n60#7:658\n70#7:661\n53#7,3:664\n53#7,3:668\n53#7,3:672\n60#7:712\n53#7,3:715\n53#7,3:719\n70#7:727\n70#7:734\n22#8:659\n22#8:662\n22#8:713\n22#8:728\n22#8:735\n30#9:663\n30#9:667\n30#9:671\n30#9:714\n75#10:685\n75#10:692\n33#11:718\n60#12,4:722\n85#13:729\n85#13:730\n85#13:731\n85#13:732\n85#13:736\n85#13:737\n85#13:738\n85#13:739\n*S KotlinDebug\n*F\n+ 1 ProgressIndicator.kt\nandroidx/compose/material/ProgressIndicatorKt\n*L\n58#1:609\n551#1:740\n555#1:741\n110#1:610,10\n315#1:675,10\n116#1:621,6\n156#1:627,6\n169#1:633,6\n182#1:639,6\n195#1:645,6\n207#1:651,6\n321#1:686,6\n388#1:693,6\n402#1:699,6\n409#1:705,6\n243#1:657\n244#1:660\n464#1:711\n117#1:726\n208#1:733\n243#1:658\n244#1:661\n255#1:664,3\n267#1:668,3\n268#1:672,3\n464#1:712\n470#1:715,3\n471#1:719,3\n117#1:727\n208#1:734\n243#1:659\n244#1:662\n464#1:713\n117#1:728\n208#1:735\n255#1:663\n267#1:667\n268#1:671\n470#1:714\n316#1:685\n355#1:692\n471#1:718\n533#1:722,4\n151#1:729\n164#1:730\n177#1:731\n190#1:732\n360#1:736\n374#1:737\n383#1:738\n397#1:739\n*E\n"
    }
.end annotation


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:Landroidx/compose/animation/core/CubicBezierEasing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Landroidx/compose/animation/core/CubicBezierEasing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Landroidx/compose/animation/core/CubicBezierEasing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Landroidx/compose/animation/core/CubicBezierEasing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Landroidx/compose/animation/core/CubicBezierEasing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material/ProgressIndicatorDefaults;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material/ProgressIndicatorDefaults;->getStrokeWidth-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material/ProgressIndicatorKt;->a:F

    .line 8
    .line 9
    const/16 v0, 0xf0

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Landroidx/compose/material/ProgressIndicatorKt;->b:F

    .line 17
    .line 18
    const/16 v0, 0x28

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Landroidx/compose/material/ProgressIndicatorKt;->c:F

    .line 26
    .line 27
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 28
    .line 29
    const v1, 0x3e4ccccd    # 0.2f

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const v3, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->d:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 42
    .line 43
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 44
    .line 45
    const v3, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v3, v2, v4, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 52
    .line 53
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 54
    .line 55
    const v5, 0x3f266666    # 0.65f

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v2, v2, v5, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->f:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 62
    .line 63
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 64
    .line 65
    const v5, 0x3dcccccd    # 0.1f

    .line 66
    .line 67
    .line 68
    const v6, 0x3ee66666    # 0.45f

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v5, v2, v6, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->g:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 75
    .line 76
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 77
    .line 78
    invoke-direct {v0, v3, v2, v1, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Landroidx/compose/material/ProgressIndicatorKt;->h:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 82
    .line 83
    return-void
.end method

.method private static final A(Landroidx/compose/runtime/State;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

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
    return p0
.end method

.method private static final B(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x534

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
    const/16 v1, 0x29a

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroidx/compose/material/ProgressIndicatorKt;->h:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x43910000    # 290.0f

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->getDurationMillis()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final C(Landroidx/compose/runtime/State;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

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
    return p0
.end method

.method public static final CircularProgressIndicator-DUhRLBM(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v0, 0x681b4850

    .line 6
    .line 7
    .line 8
    const-string v2, "androidx.compose.material.ProgressIndicatorKt"

    .line 9
    .line 10
    const-string v3, "CircularProgressIndicator-DUhRLBM"

    .line 11
    .line 12
    move-object/from16 v4, p8

    .line 13
    .line 14
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v9, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v5, 0x2

    .line 31
    :goto_1
    or-int/2addr v5, v9

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v9

    .line 34
    :goto_2
    and-int/lit8 v6, p10, 0x2

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    or-int/lit8 v5, v5, 0x30

    .line 39
    .line 40
    :cond_3
    move-object/from16 v7, p1

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    and-int/lit8 v7, v9, 0x30

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v5, v8

    .line 61
    :goto_4
    and-int/lit16 v8, v9, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_7

    .line 64
    .line 65
    and-int/lit8 v8, p10, 0x4

    .line 66
    .line 67
    move-wide/from16 v11, p2

    .line 68
    .line 69
    if-nez v8, :cond_6

    .line 70
    .line 71
    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_6

    .line 76
    .line 77
    const/16 v8, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/16 v8, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v5, v8

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move-wide/from16 v11, p2

    .line 85
    .line 86
    :goto_6
    and-int/lit8 v8, p10, 0x8

    .line 87
    .line 88
    if-eqz v8, :cond_9

    .line 89
    .line 90
    or-int/lit16 v5, v5, 0xc00

    .line 91
    .line 92
    :cond_8
    move/from16 v13, p4

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_9
    and-int/lit16 v13, v9, 0xc00

    .line 96
    .line 97
    if-nez v13, :cond_8

    .line 98
    .line 99
    move/from16 v13, p4

    .line 100
    .line 101
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_a

    .line 106
    .line 107
    const/16 v14, 0x800

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    const/16 v14, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v5, v14

    .line 113
    :goto_8
    and-int/lit8 v14, p10, 0x10

    .line 114
    .line 115
    if-eqz v14, :cond_b

    .line 116
    .line 117
    or-int/lit16 v5, v5, 0x6000

    .line 118
    .line 119
    move-wide/from16 v0, p5

    .line 120
    .line 121
    goto :goto_a

    .line 122
    :cond_b
    and-int/lit16 v10, v9, 0x6000

    .line 123
    .line 124
    move-wide/from16 v0, p5

    .line 125
    .line 126
    if-nez v10, :cond_d

    .line 127
    .line 128
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_c

    .line 133
    .line 134
    const/16 v16, 0x4000

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_c
    const/16 v16, 0x2000

    .line 138
    .line 139
    :goto_9
    or-int v5, v5, v16

    .line 140
    .line 141
    :cond_d
    :goto_a
    const/high16 v16, 0x30000

    .line 142
    .line 143
    and-int v16, v9, v16

    .line 144
    .line 145
    if-nez v16, :cond_f

    .line 146
    .line 147
    and-int/lit8 v16, p10, 0x20

    .line 148
    .line 149
    move/from16 v10, p7

    .line 150
    .line 151
    if-nez v16, :cond_e

    .line 152
    .line 153
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    if-eqz v17, :cond_e

    .line 158
    .line 159
    const/high16 v17, 0x20000

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_e
    const/high16 v17, 0x10000

    .line 163
    .line 164
    :goto_b
    or-int v5, v5, v17

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_f
    move/from16 v10, p7

    .line 168
    .line 169
    :goto_c
    const v17, 0x12493

    .line 170
    .line 171
    .line 172
    and-int v15, v5, v17

    .line 173
    .line 174
    const v0, 0x12492

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    const/16 v17, 0x1

    .line 179
    .line 180
    if-eq v15, v0, :cond_10

    .line 181
    .line 182
    move/from16 v0, v17

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_10
    move v0, v1

    .line 186
    :goto_d
    and-int/lit8 v15, v5, 0x1

    .line 187
    .line 188
    invoke-interface {v4, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_26

    .line 193
    .line 194
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v0, v9, 0x1

    .line 198
    .line 199
    const v15, -0x70001

    .line 200
    .line 201
    .line 202
    if-eqz v0, :cond_15

    .line 203
    .line 204
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_11

    .line 209
    .line 210
    goto :goto_e

    .line 211
    :cond_11
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v0, p10, 0x4

    .line 215
    .line 216
    if-eqz v0, :cond_12

    .line 217
    .line 218
    and-int/lit16 v5, v5, -0x381

    .line 219
    .line 220
    :cond_12
    and-int/lit8 v0, p10, 0x20

    .line 221
    .line 222
    if-eqz v0, :cond_13

    .line 223
    .line 224
    and-int/2addr v5, v15

    .line 225
    :cond_13
    move-wide/from16 v18, p5

    .line 226
    .line 227
    :cond_14
    move/from16 v23, v10

    .line 228
    .line 229
    goto :goto_10

    .line 230
    :cond_15
    :goto_e
    if-eqz v6, :cond_16

    .line 231
    .line 232
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 233
    .line 234
    move-object v7, v0

    .line 235
    :cond_16
    and-int/lit8 v0, p10, 0x4

    .line 236
    .line 237
    if-eqz v0, :cond_17

    .line 238
    .line 239
    sget-object v0, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 240
    .line 241
    const/4 v6, 0x6

    .line 242
    invoke-virtual {v0, v4, v6}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    .line 247
    .line 248
    .line 249
    move-result-wide v11

    .line 250
    and-int/lit16 v5, v5, -0x381

    .line 251
    .line 252
    :cond_17
    if-eqz v8, :cond_18

    .line 253
    .line 254
    sget-object v0, Landroidx/compose/material/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material/ProgressIndicatorDefaults;

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/compose/material/ProgressIndicatorDefaults;->getStrokeWidth-D9Ej5fM()F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    move v13, v0

    .line 261
    :cond_18
    if-eqz v14, :cond_19

    .line 262
    .line 263
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 266
    .line 267
    .line 268
    move-result-wide v18

    .line 269
    goto :goto_f

    .line 270
    :cond_19
    move-wide/from16 v18, p5

    .line 271
    .line 272
    :goto_f
    and-int/lit8 v0, p10, 0x20

    .line 273
    .line 274
    if-eqz v0, :cond_14

    .line 275
    .line 276
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    and-int/2addr v5, v15

    .line 283
    move/from16 v23, v0

    .line 284
    .line 285
    :goto_10
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_1a

    .line 293
    .line 294
    const/4 v0, -0x1

    .line 295
    const-string v6, "androidx.compose.material.CircularProgressIndicator (ProgressIndicator.kt:313)"

    .line 296
    .line 297
    const v10, 0x681b4850

    .line 298
    .line 299
    .line 300
    invoke-static {v10, v5, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_1a
    const/4 v0, 0x0

    .line 304
    cmpg-float v6, p0, v0

    .line 305
    .line 306
    if-gez v6, :cond_1b

    .line 307
    .line 308
    move v6, v0

    .line 309
    goto :goto_11

    .line 310
    :cond_1b
    move/from16 v6, p0

    .line 311
    .line 312
    :goto_11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 313
    .line 314
    cmpl-float v10, v6, v8

    .line 315
    .line 316
    if-lez v10, :cond_1c

    .line 317
    .line 318
    move v6, v8

    .line 319
    :cond_1c
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Landroidx/compose/ui/unit/Density;

    .line 328
    .line 329
    new-instance v20, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 330
    .line 331
    invoke-interface {v8, v13}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 332
    .line 333
    .line 334
    move-result v21

    .line 335
    const/16 v26, 0x1a

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    invoke-direct/range {v20 .. v27}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v8, v20

    .line 349
    .line 350
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-nez v14, :cond_1d

    .line 363
    .line 364
    goto :goto_12

    .line 365
    :cond_1d
    const/4 v10, 0x0

    .line 366
    :goto_12
    if-eqz v10, :cond_1e

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    :cond_1e
    const/4 v10, 0x6

    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    move/from16 p2, v0

    .line 378
    .line 379
    move-object/from16 p1, v7

    .line 380
    .line 381
    move/from16 p5, v10

    .line 382
    .line 383
    move-object/from16 p6, v14

    .line 384
    .line 385
    move-object/from16 p3, v15

    .line 386
    .line 387
    move/from16 p4, v16

    .line 388
    .line 389
    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics$default(Landroidx/compose/ui/Modifier;FLkotlin/ranges/ClosedFloatingPointRange;IILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget v10, Landroidx/compose/material/ProgressIndicatorKt;->c:F

    .line 394
    .line 395
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    const v14, 0xe000

    .line 404
    .line 405
    .line 406
    and-int/2addr v14, v5

    .line 407
    const/16 v15, 0x4000

    .line 408
    .line 409
    if-ne v14, v15, :cond_1f

    .line 410
    .line 411
    move/from16 v14, v17

    .line 412
    .line 413
    goto :goto_13

    .line 414
    :cond_1f
    move v14, v1

    .line 415
    :goto_13
    or-int/2addr v10, v14

    .line 416
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    or-int/2addr v10, v14

    .line 421
    and-int/lit16 v14, v5, 0x380

    .line 422
    .line 423
    xor-int/lit16 v14, v14, 0x180

    .line 424
    .line 425
    const/16 v15, 0x100

    .line 426
    .line 427
    if-le v14, v15, :cond_20

    .line 428
    .line 429
    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    if-nez v14, :cond_22

    .line 434
    .line 435
    :cond_20
    and-int/lit16 v5, v5, 0x180

    .line 436
    .line 437
    if-ne v5, v15, :cond_21

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_21
    move/from16 v17, v1

    .line 441
    .line 442
    :cond_22
    :goto_14
    or-int v5, v10, v17

    .line 443
    .line 444
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    if-nez v5, :cond_23

    .line 449
    .line 450
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 451
    .line 452
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    if-ne v10, v5, :cond_24

    .line 457
    .line 458
    :cond_23
    new-instance v5, Landroidx/compose/material/ub;

    .line 459
    .line 460
    move-object/from16 p1, v5

    .line 461
    .line 462
    move/from16 p2, v6

    .line 463
    .line 464
    move-object/from16 p5, v8

    .line 465
    .line 466
    move-wide/from16 p6, v11

    .line 467
    .line 468
    move-wide/from16 p3, v18

    .line 469
    .line 470
    invoke-direct/range {p1 .. p7}, Landroidx/compose/material/ub;-><init>(FJLandroidx/compose/ui/graphics/drawscope/Stroke;J)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v10, p1

    .line 474
    .line 475
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 479
    .line 480
    invoke-static {v0, v10, v4, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_25

    .line 488
    .line 489
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 490
    .line 491
    .line 492
    :cond_25
    move/from16 v8, v23

    .line 493
    .line 494
    :goto_15
    move v5, v13

    .line 495
    goto :goto_16

    .line 496
    :cond_26
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    move-wide/from16 v18, p5

    .line 500
    .line 501
    move v8, v10

    .line 502
    goto :goto_15

    .line 503
    :goto_16
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    if-eqz v13, :cond_27

    .line 508
    .line 509
    new-instance v0, Landroidx/compose/material/vb;

    .line 510
    .line 511
    move/from16 v1, p0

    .line 512
    .line 513
    move/from16 v10, p10

    .line 514
    .line 515
    move-object v2, v7

    .line 516
    move-wide v3, v11

    .line 517
    move-wide/from16 v6, v18

    .line 518
    .line 519
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material/vb;-><init>(FLandroidx/compose/ui/Modifier;JFJIII)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    :cond_27
    return-void
.end method

.method public static final CircularProgressIndicator-LxG7B9w(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V
    .locals 33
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
    const v0, -0x42b466e0

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material.ProgressIndicatorKt"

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
    move-result-object v15

    .line 16
    and-int/lit8 v3, p9, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_1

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
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    move/from16 v13, p3

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    and-int/lit16 v13, v8, 0x180

    .line 81
    .line 82
    if-nez v13, :cond_6

    .line 83
    .line 84
    move/from16 v13, p3

    .line 85
    .line 86
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    and-int/lit8 v14, p9, 0x8

    .line 99
    .line 100
    move/from16 p7, v14

    .line 101
    .line 102
    if-eqz p7, :cond_9

    .line 103
    .line 104
    or-int/lit16 v6, v6, 0xc00

    .line 105
    .line 106
    move-wide/from16 v12, p4

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_9
    and-int/lit16 v9, v8, 0xc00

    .line 110
    .line 111
    move-wide/from16 v12, p4

    .line 112
    .line 113
    if-nez v9, :cond_b

    .line 114
    .line 115
    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    if-eqz v17, :cond_a

    .line 120
    .line 121
    const/16 v17, 0x800

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/16 v17, 0x400

    .line 125
    .line 126
    :goto_7
    or-int v6, v6, v17

    .line 127
    .line 128
    :cond_b
    :goto_8
    and-int/lit16 v9, v8, 0x6000

    .line 129
    .line 130
    if-nez v9, :cond_e

    .line 131
    .line 132
    and-int/lit8 v9, p9, 0x10

    .line 133
    .line 134
    if-nez v9, :cond_c

    .line 135
    .line 136
    move/from16 v9, p6

    .line 137
    .line 138
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    if-eqz v18, :cond_d

    .line 143
    .line 144
    const/16 v18, 0x4000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    move/from16 v9, p6

    .line 148
    .line 149
    :cond_d
    const/16 v18, 0x2000

    .line 150
    .line 151
    :goto_9
    or-int v6, v6, v18

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_e
    move/from16 v9, p6

    .line 155
    .line 156
    :goto_a
    and-int/lit16 v14, v6, 0x2493

    .line 157
    .line 158
    const/16 v4, 0x2492

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    if-eq v14, v4, :cond_f

    .line 162
    .line 163
    move v4, v0

    .line 164
    goto :goto_b

    .line 165
    :cond_f
    const/4 v4, 0x0

    .line 166
    :goto_b
    and-int/lit8 v14, v6, 0x1

    .line 167
    .line 168
    invoke-interface {v15, v4, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_24

    .line 173
    .line 174
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v4, v8, 0x1

    .line 178
    .line 179
    const v14, -0xe001

    .line 180
    .line 181
    .line 182
    if-eqz v4, :cond_13

    .line 183
    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_10

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_10
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v3, p9, 0x2

    .line 195
    .line 196
    if-eqz v3, :cond_11

    .line 197
    .line 198
    and-int/lit8 v6, v6, -0x71

    .line 199
    .line 200
    :cond_11
    and-int/lit8 v3, p9, 0x10

    .line 201
    .line 202
    if-eqz v3, :cond_12

    .line 203
    .line 204
    and-int/2addr v6, v14

    .line 205
    :cond_12
    move-object v3, v5

    .line 206
    move v7, v6

    .line 207
    move-wide v4, v10

    .line 208
    move-wide/from16 v22, v12

    .line 209
    .line 210
    move/from16 v6, p3

    .line 211
    .line 212
    goto :goto_f

    .line 213
    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    .line 214
    .line 215
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_14
    move-object v3, v5

    .line 219
    :goto_d
    and-int/lit8 v4, p9, 0x2

    .line 220
    .line 221
    if-eqz v4, :cond_15

    .line 222
    .line 223
    sget-object v4, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 224
    .line 225
    const/4 v5, 0x6

    .line 226
    invoke-virtual {v4, v15, v5}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    and-int/lit8 v6, v6, -0x71

    .line 235
    .line 236
    move-wide v10, v4

    .line 237
    :cond_15
    if-eqz v7, :cond_16

    .line 238
    .line 239
    sget-object v4, Landroidx/compose/material/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material/ProgressIndicatorDefaults;

    .line 240
    .line 241
    invoke-virtual {v4}, Landroidx/compose/material/ProgressIndicatorDefaults;->getStrokeWidth-D9Ej5fM()F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    goto :goto_e

    .line 246
    :cond_16
    move/from16 v4, p3

    .line 247
    .line 248
    :goto_e
    if-eqz p7, :cond_17

    .line 249
    .line 250
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 251
    .line 252
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    :cond_17
    and-int/lit8 v5, p9, 0x10

    .line 257
    .line 258
    if-eqz v5, :cond_18

    .line 259
    .line 260
    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 261
    .line 262
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getSquare-KaPHkGw()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    and-int/2addr v6, v14

    .line 267
    move v9, v5

    .line 268
    :cond_18
    move v7, v6

    .line 269
    move-wide/from16 v22, v12

    .line 270
    .line 271
    move v6, v4

    .line 272
    move-wide v4, v10

    .line 273
    :goto_f
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_19

    .line 281
    .line 282
    const/4 v10, -0x1

    .line 283
    const-string v11, "androidx.compose.material.CircularProgressIndicator (ProgressIndicator.kt:353)"

    .line 284
    .line 285
    const v12, -0x42b466e0

    .line 286
    .line 287
    .line 288
    invoke-static {v12, v7, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_19
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Landroidx/compose/ui/unit/Density;

    .line 300
    .line 301
    new-instance v24, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 302
    .line 303
    invoke-interface {v10, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    const/16 v11, 0x1a

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    move/from16 p3, v9

    .line 315
    .line 316
    move/from16 p1, v10

    .line 317
    .line 318
    move/from16 p6, v11

    .line 319
    .line 320
    move-object/from16 p7, v12

    .line 321
    .line 322
    move/from16 p2, v13

    .line 323
    .line 324
    move/from16 p4, v14

    .line 325
    .line 326
    move-object/from16 p5, v20

    .line 327
    .line 328
    move-object/from16 p0, v24

    .line 329
    .line 330
    invoke-direct/range {p0 .. p7}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    .line 332
    .line 333
    move/from16 v20, p3

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    invoke-static {v9, v15, v10, v0}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    const/4 v13, 0x5

    .line 346
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    sget-object v14, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 351
    .line 352
    invoke-static {v14}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Lkotlin/jvm/internal/IntCompanionObject;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    const/16 v0, 0x1a04

    .line 357
    .line 358
    move-object/from16 v32, v3

    .line 359
    .line 360
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move/from16 v25, v6

    .line 365
    .line 366
    const/4 v6, 0x2

    .line 367
    invoke-static {v0, v10, v3, v6, v9}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    const/4 v3, 0x6

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v10, 0x0

    .line 374
    const-wide/16 v26, 0x0

    .line 375
    .line 376
    move-object/from16 p0, v0

    .line 377
    .line 378
    move/from16 p4, v3

    .line 379
    .line 380
    move-object/from16 p5, v6

    .line 381
    .line 382
    move-object/from16 p1, v10

    .line 383
    .line 384
    move-wide/from16 p2, v26

    .line 385
    .line 386
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget v3, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 391
    .line 392
    or-int/lit16 v6, v3, 0x1b0

    .line 393
    .line 394
    sget v26, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 395
    .line 396
    shl-int/lit8 v10, v26, 0xc

    .line 397
    .line 398
    or-int/2addr v6, v10

    .line 399
    const/16 v10, 0x100

    .line 400
    .line 401
    const/16 v17, 0x10

    .line 402
    .line 403
    move/from16 v27, v10

    .line 404
    .line 405
    move-object v10, v12

    .line 406
    move-object v12, v14

    .line 407
    const/4 v14, 0x0

    .line 408
    move/from16 v16, v6

    .line 409
    .line 410
    move-object v6, v9

    .line 411
    move-object v9, v11

    .line 412
    move-object v11, v13

    .line 413
    move-object v13, v0

    .line 414
    move-object/from16 v0, v24

    .line 415
    .line 416
    invoke-static/range {v9 .. v17}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateValue(Landroidx/compose/animation/core/InfiniteTransition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    const/16 v11, 0x534

    .line 421
    .line 422
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    const/4 v13, 0x2

    .line 427
    const/4 v14, 0x0

    .line 428
    invoke-static {v11, v14, v12, v13, v6}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    const/4 v11, 0x6

    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    const-wide/16 v16, 0x0

    .line 436
    .line 437
    move-object/from16 p0, v6

    .line 438
    .line 439
    move/from16 p4, v11

    .line 440
    .line 441
    move-object/from16 p5, v12

    .line 442
    .line 443
    move-object/from16 p1, v13

    .line 444
    .line 445
    move-wide/from16 p2, v16

    .line 446
    .line 447
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    or-int/lit16 v11, v3, 0x1b0

    .line 452
    .line 453
    shl-int/lit8 v12, v26, 0x9

    .line 454
    .line 455
    or-int/2addr v11, v12

    .line 456
    const/16 v12, 0x8

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const/high16 v14, 0x438f0000    # 286.0f

    .line 460
    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    move-object/from16 p3, v6

    .line 464
    .line 465
    move-object/from16 p0, v9

    .line 466
    .line 467
    move/from16 p6, v11

    .line 468
    .line 469
    move/from16 p7, v12

    .line 470
    .line 471
    move/from16 p1, v13

    .line 472
    .line 473
    move/from16 p2, v14

    .line 474
    .line 475
    move-object/from16 p5, v15

    .line 476
    .line 477
    move-object/from16 p4, v16

    .line 478
    .line 479
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 488
    .line 489
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    if-ne v11, v13, :cond_1a

    .line 494
    .line 495
    new-instance v11, Landroidx/compose/material/nb;

    .line 496
    .line 497
    invoke-direct {v11}, Landroidx/compose/material/nb;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 504
    .line 505
    invoke-static {v11}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    const/4 v13, 0x6

    .line 510
    const/4 v14, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const-wide/16 v27, 0x0

    .line 514
    .line 515
    move-object/from16 p0, v11

    .line 516
    .line 517
    move/from16 p4, v13

    .line 518
    .line 519
    move-object/from16 p5, v14

    .line 520
    .line 521
    move-object/from16 p1, v16

    .line 522
    .line 523
    move-wide/from16 p2, v27

    .line 524
    .line 525
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    or-int/lit16 v13, v3, 0x1b0

    .line 530
    .line 531
    shl-int/lit8 v14, v26, 0x9

    .line 532
    .line 533
    or-int/2addr v13, v14

    .line 534
    const/16 v14, 0x8

    .line 535
    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    const/high16 v17, 0x43910000    # 290.0f

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    move-object/from16 p0, v9

    .line 543
    .line 544
    move-object/from16 p3, v11

    .line 545
    .line 546
    move/from16 p6, v13

    .line 547
    .line 548
    move/from16 p7, v14

    .line 549
    .line 550
    move-object/from16 p5, v15

    .line 551
    .line 552
    move/from16 p1, v16

    .line 553
    .line 554
    move/from16 p2, v17

    .line 555
    .line 556
    move-object/from16 p4, v19

    .line 557
    .line 558
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    move-object/from16 v11, p0

    .line 563
    .line 564
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v14

    .line 572
    if-ne v13, v14, :cond_1b

    .line 573
    .line 574
    new-instance v13, Landroidx/compose/material/pb;

    .line 575
    .line 576
    invoke-direct {v13}, Landroidx/compose/material/pb;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 583
    .line 584
    invoke-static {v13}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    const/4 v14, 0x6

    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    const-wide/16 v27, 0x0

    .line 594
    .line 595
    move-object/from16 p0, v13

    .line 596
    .line 597
    move/from16 p4, v14

    .line 598
    .line 599
    move-object/from16 p5, v16

    .line 600
    .line 601
    move-object/from16 p1, v17

    .line 602
    .line 603
    move-wide/from16 p2, v27

    .line 604
    .line 605
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    or-int/lit16 v3, v3, 0x1b0

    .line 610
    .line 611
    shl-int/lit8 v14, v26, 0x9

    .line 612
    .line 613
    or-int/2addr v3, v14

    .line 614
    const/16 v14, 0x8

    .line 615
    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/high16 v17, 0x43910000    # 290.0f

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    move/from16 p6, v3

    .line 623
    .line 624
    move-object/from16 p0, v11

    .line 625
    .line 626
    move-object/from16 p3, v13

    .line 627
    .line 628
    move/from16 p7, v14

    .line 629
    .line 630
    move-object/from16 p5, v15

    .line 631
    .line 632
    move/from16 p1, v16

    .line 633
    .line 634
    move/from16 p2, v17

    .line 635
    .line 636
    move-object/from16 p4, v19

    .line 637
    .line 638
    invoke-static/range {p0 .. p7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-static/range {v32 .. v32}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    sget v13, Landroidx/compose/material/ProgressIndicatorKt;->c:F

    .line 647
    .line 648
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v11

    .line 652
    and-int/lit16 v13, v7, 0x1c00

    .line 653
    .line 654
    const/16 v14, 0x800

    .line 655
    .line 656
    if-ne v13, v14, :cond_1c

    .line 657
    .line 658
    const/4 v13, 0x1

    .line 659
    goto :goto_10

    .line 660
    :cond_1c
    const/4 v13, 0x0

    .line 661
    :goto_10
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    or-int/2addr v13, v14

    .line 666
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    or-int/2addr v13, v14

    .line 671
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v14

    .line 675
    or-int/2addr v13, v14

    .line 676
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v14

    .line 680
    or-int/2addr v13, v14

    .line 681
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v14

    .line 685
    or-int/2addr v13, v14

    .line 686
    and-int/lit16 v14, v7, 0x380

    .line 687
    .line 688
    move-object/from16 p0, v0

    .line 689
    .line 690
    const/16 v0, 0x100

    .line 691
    .line 692
    if-ne v14, v0, :cond_1d

    .line 693
    .line 694
    const/4 v0, 0x1

    .line 695
    goto :goto_11

    .line 696
    :cond_1d
    const/4 v0, 0x0

    .line 697
    :goto_11
    or-int/2addr v0, v13

    .line 698
    and-int/lit8 v13, v7, 0x70

    .line 699
    .line 700
    xor-int/lit8 v13, v13, 0x30

    .line 701
    .line 702
    const/16 v14, 0x20

    .line 703
    .line 704
    if-le v13, v14, :cond_1e

    .line 705
    .line 706
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 707
    .line 708
    .line 709
    move-result v13

    .line 710
    if-nez v13, :cond_1f

    .line 711
    .line 712
    :cond_1e
    and-int/lit8 v7, v7, 0x30

    .line 713
    .line 714
    if-ne v7, v14, :cond_20

    .line 715
    .line 716
    :cond_1f
    const/16 v21, 0x1

    .line 717
    .line 718
    goto :goto_12

    .line 719
    :cond_20
    const/16 v21, 0x0

    .line 720
    .line 721
    :goto_12
    or-int v0, v0, v21

    .line 722
    .line 723
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    if-nez v0, :cond_22

    .line 728
    .line 729
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    if-ne v7, v0, :cond_21

    .line 734
    .line 735
    goto :goto_13

    .line 736
    :cond_21
    move-wide/from16 v26, v4

    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_22
    :goto_13
    new-instance v21, Landroidx/compose/material/qb;

    .line 740
    .line 741
    move-object/from16 v24, p0

    .line 742
    .line 743
    move-object/from16 v30, v3

    .line 744
    .line 745
    move-wide/from16 v26, v4

    .line 746
    .line 747
    move-object/from16 v31, v6

    .line 748
    .line 749
    move-object/from16 v29, v9

    .line 750
    .line 751
    move-object/from16 v28, v10

    .line 752
    .line 753
    invoke-direct/range {v21 .. v31}, Landroidx/compose/material/qb;-><init>(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v7, v21

    .line 757
    .line 758
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 762
    .line 763
    const/4 v10, 0x0

    .line 764
    invoke-static {v11, v7, v15, v10}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 765
    .line 766
    .line 767
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_23

    .line 772
    .line 773
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 774
    .line 775
    .line 776
    :cond_23
    move/from16 v7, v20

    .line 777
    .line 778
    move-wide/from16 v5, v22

    .line 779
    .line 780
    move/from16 v4, v25

    .line 781
    .line 782
    move-wide/from16 v10, v26

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_24
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    move/from16 v4, p3

    .line 789
    .line 790
    move-object/from16 v32, v5

    .line 791
    .line 792
    move v7, v9

    .line 793
    move-wide v5, v12

    .line 794
    :goto_15
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 795
    .line 796
    .line 797
    move-result-object v12

    .line 798
    if-eqz v12, :cond_25

    .line 799
    .line 800
    new-instance v0, Landroidx/compose/material/rb;

    .line 801
    .line 802
    move/from16 v9, p9

    .line 803
    .line 804
    move-wide v2, v10

    .line 805
    move-object/from16 v1, v32

    .line 806
    .line 807
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material/rb;-><init>(Landroidx/compose/ui/Modifier;JFJIII)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 811
    .line 812
    .line 813
    :cond_25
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
    const v0, -0x186ac24b

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material.ProgressIndicatorKt"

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
    and-int/lit8 v3, v6, 0x6

    .line 17
    .line 18
    move/from16 v7, p0

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v3, 0x2

    .line 31
    :goto_1
    or-int/2addr v3, v6

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v3, v6

    .line 34
    :goto_2
    and-int/lit8 v4, p7, 0x2

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x30

    .line 39
    .line 40
    :cond_3
    move-object/from16 v5, p1

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    and-int/lit8 v5, v6, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v3, v8

    .line 61
    :goto_4
    and-int/lit16 v8, v6, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_8

    .line 64
    .line 65
    and-int/lit8 v8, p7, 0x4

    .line 66
    .line 67
    if-nez v8, :cond_6

    .line 68
    .line 69
    move-wide/from16 v8, p2

    .line 70
    .line 71
    invoke-interface {v15, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_7

    .line 76
    .line 77
    const/16 v10, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-wide/from16 v8, p2

    .line 81
    .line 82
    :cond_7
    const/16 v10, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v3, v10

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    move-wide/from16 v8, p2

    .line 87
    .line 88
    :goto_6
    and-int/lit8 v10, p7, 0x8

    .line 89
    .line 90
    if-eqz v10, :cond_a

    .line 91
    .line 92
    or-int/lit16 v3, v3, 0xc00

    .line 93
    .line 94
    :cond_9
    move/from16 v11, p4

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_a
    and-int/lit16 v11, v6, 0xc00

    .line 98
    .line 99
    if-nez v11, :cond_9

    .line 100
    .line 101
    move/from16 v11, p4

    .line 102
    .line 103
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_b

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_b
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_7
    or-int/2addr v3, v12

    .line 115
    :goto_8
    and-int/lit16 v12, v3, 0x493

    .line 116
    .line 117
    const/16 v13, 0x492

    .line 118
    .line 119
    if-eq v12, v13, :cond_c

    .line 120
    .line 121
    const/4 v12, 0x1

    .line 122
    goto :goto_9

    .line 123
    :cond_c
    const/4 v12, 0x0

    .line 124
    :goto_9
    and-int/lit8 v13, v3, 0x1

    .line 125
    .line 126
    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_15

    .line 131
    .line 132
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v12, v6, 0x1

    .line 136
    .line 137
    if-eqz v12, :cond_f

    .line 138
    .line 139
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_d

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_d
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v4, p7, 0x4

    .line 150
    .line 151
    if-eqz v4, :cond_e

    .line 152
    .line 153
    and-int/lit16 v3, v3, -0x381

    .line 154
    .line 155
    :cond_e
    move-wide v9, v8

    .line 156
    move-object v8, v5

    .line 157
    goto :goto_c

    .line 158
    :cond_f
    :goto_a
    if-eqz v4, :cond_10

    .line 159
    .line 160
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_10
    move-object v4, v5

    .line 164
    :goto_b
    and-int/lit8 v5, p7, 0x4

    .line 165
    .line 166
    if-eqz v5, :cond_11

    .line 167
    .line 168
    sget-object v5, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 169
    .line 170
    const/4 v8, 0x6

    .line 171
    invoke-virtual {v5, v15, v8}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v5}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    and-int/lit16 v3, v3, -0x381

    .line 180
    .line 181
    :cond_11
    if-eqz v10, :cond_12

    .line 182
    .line 183
    sget-object v5, Landroidx/compose/material/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material/ProgressIndicatorDefaults;

    .line 184
    .line 185
    invoke-virtual {v5}, Landroidx/compose/material/ProgressIndicatorDefaults;->getStrokeWidth-D9Ej5fM()F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move v11, v5

    .line 190
    :cond_12
    move-wide v9, v8

    .line 191
    move-object v8, v4

    .line 192
    :goto_c
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_13

    .line 200
    .line 201
    const/4 v4, -0x1

    .line 202
    const-string v5, "androidx.compose.material.CircularProgressIndicator (ProgressIndicator.kt:430)"

    .line 203
    .line 204
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_13
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    and-int/lit8 v0, v3, 0xe

    .line 220
    .line 221
    or-int/lit16 v0, v0, 0x6000

    .line 222
    .line 223
    and-int/lit8 v4, v3, 0x70

    .line 224
    .line 225
    or-int/2addr v0, v4

    .line 226
    and-int/lit16 v4, v3, 0x380

    .line 227
    .line 228
    or-int/2addr v0, v4

    .line 229
    and-int/lit16 v3, v3, 0x1c00

    .line 230
    .line 231
    or-int v16, v0, v3

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    invoke-static/range {v7 .. v17}, Landroidx/compose/material/ProgressIndicatorKt;->CircularProgressIndicator-DUhRLBM(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_14

    .line 243
    .line 244
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 245
    .line 246
    .line 247
    :cond_14
    move-wide v3, v9

    .line 248
    :goto_d
    move v5, v11

    .line 249
    goto :goto_e

    .line 250
    :cond_15
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-wide v3, v8

    .line 254
    move-object v8, v5

    .line 255
    goto :goto_d

    .line 256
    :goto_e
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-eqz v9, :cond_16

    .line 261
    .line 262
    new-instance v0, Landroidx/compose/material/kb;

    .line 263
    .line 264
    move/from16 v1, p0

    .line 265
    .line 266
    move/from16 v7, p7

    .line 267
    .line 268
    move-object v2, v8

    .line 269
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/kb;-><init>(FLandroidx/compose/ui/Modifier;JFII)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    :cond_16
    return-void
.end method

.method public static final synthetic CircularProgressIndicator-aM-cp0Q(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V
    .locals 16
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
    const v0, -0x175ed17b

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material.ProgressIndicatorKt"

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
    move-result-object v13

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
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_13

    .line 116
    .line 117
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v11, v5, 0x1

    .line 121
    .line 122
    if-eqz v11, :cond_d

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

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
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v3, p6, 0x2

    .line 135
    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    and-int/lit8 v6, v6, -0x71

    .line 139
    .line 140
    :cond_c
    move v3, v6

    .line 141
    move v9, v10

    .line 142
    move-object v6, v4

    .line 143
    goto :goto_a

    .line 144
    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    .line 145
    .line 146
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_e
    move-object v3, v4

    .line 150
    :goto_9
    and-int/lit8 v4, p6, 0x2

    .line 151
    .line 152
    if-eqz v4, :cond_f

    .line 153
    .line 154
    sget-object v4, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 155
    .line 156
    const/4 v7, 0x6

    .line 157
    invoke-virtual {v4, v13, v7}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    and-int/lit8 v6, v6, -0x71

    .line 166
    .line 167
    :cond_f
    if-eqz v9, :cond_10

    .line 168
    .line 169
    sget-object v4, Landroidx/compose/material/ProgressIndicatorDefaults;->INSTANCE:Landroidx/compose/material/ProgressIndicatorDefaults;

    .line 170
    .line 171
    invoke-virtual {v4}, Landroidx/compose/material/ProgressIndicatorDefaults;->getStrokeWidth-D9Ej5fM()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    move v9, v6

    .line 176
    move-object v6, v3

    .line 177
    move v3, v9

    .line 178
    move v9, v4

    .line 179
    goto :goto_a

    .line 180
    :cond_10
    move v9, v6

    .line 181
    move-object v6, v3

    .line 182
    move v3, v9

    .line 183
    move v9, v10

    .line 184
    :goto_a
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_11

    .line 192
    .line 193
    const/4 v4, -0x1

    .line 194
    const-string v10, "androidx.compose.material.CircularProgressIndicator (ProgressIndicator.kt:446)"

    .line 195
    .line 196
    invoke-static {v0, v3, v4, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_11
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getSquare-KaPHkGw()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    and-int/lit8 v0, v3, 0xe

    .line 212
    .line 213
    or-int/lit16 v0, v0, 0xc00

    .line 214
    .line 215
    and-int/lit8 v4, v3, 0x70

    .line 216
    .line 217
    or-int/2addr v0, v4

    .line 218
    and-int/lit16 v3, v3, 0x380

    .line 219
    .line 220
    or-int v14, v0, v3

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    invoke-static/range {v6 .. v15}, Landroidx/compose/material/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_12

    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 233
    .line 234
    .line 235
    :cond_12
    move-object v4, v6

    .line 236
    goto :goto_b

    .line 237
    :cond_13
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move v9, v10

    .line 241
    :goto_b
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-eqz v10, :cond_14

    .line 246
    .line 247
    new-instance v0, Landroidx/compose/material/wb;

    .line 248
    .line 249
    move/from16 v6, p6

    .line 250
    .line 251
    move-object v1, v4

    .line 252
    move-wide v2, v7

    .line 253
    move v4, v9

    .line 254
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/wb;-><init>(Landroidx/compose/ui/Modifier;JFII)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    :cond_14
    return-void
.end method

.method private static final D(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p10, p0, p1, p2}, Landroidx/compose/material/ProgressIndicatorKt;->W(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p6}, Landroidx/compose/material/ProgressIndicatorKt;->x(Landroidx/compose/runtime/State;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    const/high16 p1, 0x43580000    # 216.0f

    .line 10
    .line 11
    mul-float/2addr p0, p1

    .line 12
    const/high16 p1, 0x43b40000    # 360.0f

    .line 13
    .line 14
    rem-float/2addr p0, p1

    .line 15
    invoke-static {p7}, Landroidx/compose/material/ProgressIndicatorKt;->A(Landroidx/compose/runtime/State;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p8}, Landroidx/compose/material/ProgressIndicatorKt;->C(Landroidx/compose/runtime/State;)F

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    sub-float/2addr p1, p6

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/high16 p6, -0x3d4c0000    # -90.0f

    .line 29
    .line 30
    add-float/2addr p0, p6

    .line 31
    invoke-static {p9}, Landroidx/compose/material/ProgressIndicatorKt;->y(Landroidx/compose/runtime/State;)F

    .line 32
    .line 33
    .line 34
    move-result p6

    .line 35
    add-float/2addr p0, p6

    .line 36
    invoke-static {p8}, Landroidx/compose/material/ProgressIndicatorKt;->C(Landroidx/compose/runtime/State;)F

    .line 37
    .line 38
    .line 39
    move-result p6

    .line 40
    add-float/2addr p6, p0

    .line 41
    move-wide v0, p4

    .line 42
    move p4, p3

    .line 43
    move p3, p6

    .line 44
    move-wide p6, v0

    .line 45
    move p5, p1

    .line 46
    move-object p8, p2

    .line 47
    move-object p2, p10

    .line 48
    invoke-static/range {p2 .. p8}, Landroidx/compose/material/ProgressIndicatorKt;->Y(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final E(Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v10}, Landroidx/compose/material/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(Landroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final F(FLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/ProgressIndicatorKt;->CircularProgressIndicator-MBs18nI(FLandroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final G(Landroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, Landroidx/compose/material/ProgressIndicatorKt;->CircularProgressIndicator-aM-cp0Q(Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final H(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x708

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
    sget-object v1, Landroidx/compose/material/ProgressIndicatorKt;->d:Landroidx/compose/animation/core/CubicBezierEasing;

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
    const/16 v1, 0x2ee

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

.method private static final I(Landroidx/compose/runtime/State;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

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
    return p0
.end method

.method private static final J(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x708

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
    const/16 v1, 0x14d

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroidx/compose/material/ProgressIndicatorKt;->e:Landroidx/compose/animation/core/CubicBezierEasing;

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
    const/16 v1, 0x49f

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

.method private static final K(Landroidx/compose/runtime/State;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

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
    return p0
.end method

.method private static final L(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x708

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
    const/16 v1, 0x3e8

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroidx/compose/material/ProgressIndicatorKt;->f:Landroidx/compose/animation/core/CubicBezierEasing;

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
    const/16 v1, 0x61f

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

.method public static final LinearProgressIndicator-2cYBFYY(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, 0x598122d0

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material.ProgressIndicatorKt"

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
    move-result-object v13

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
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move-wide/from16 v9, p1

    .line 53
    .line 54
    if-nez v6, :cond_4

    .line 55
    .line 56
    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    move-wide/from16 v9, p1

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
    move-wide/from16 v14, p3

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    move-wide/from16 v14, p3

    .line 95
    .line 96
    :goto_6
    and-int/lit16 v6, v7, 0xc00

    .line 97
    .line 98
    const/16 v12, 0x800

    .line 99
    .line 100
    if-nez v6, :cond_a

    .line 101
    .line 102
    and-int/lit8 v6, p8, 0x8

    .line 103
    .line 104
    if-nez v6, :cond_8

    .line 105
    .line 106
    move/from16 v6, p5

    .line 107
    .line 108
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_9

    .line 113
    .line 114
    move/from16 v16, v12

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_8
    move/from16 v6, p5

    .line 118
    .line 119
    :cond_9
    const/16 v16, 0x400

    .line 120
    .line 121
    :goto_7
    or-int v5, v5, v16

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    move/from16 v6, p5

    .line 125
    .line 126
    :goto_8
    and-int/lit16 v8, v5, 0x493

    .line 127
    .line 128
    const/16 v11, 0x492

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x1

    .line 132
    if-eq v8, v11, :cond_b

    .line 133
    .line 134
    move v8, v10

    .line 135
    goto :goto_9

    .line 136
    :cond_b
    move v8, v9

    .line 137
    :goto_9
    and-int/lit8 v11, v5, 0x1

    .line 138
    .line 139
    invoke-interface {v13, v8, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_26

    .line 144
    .line 145
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v8, v7, 0x1

    .line 149
    .line 150
    if-eqz v8, :cond_10

    .line 151
    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_c

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_c
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v3, p8, 0x2

    .line 163
    .line 164
    if-eqz v3, :cond_d

    .line 165
    .line 166
    and-int/lit8 v5, v5, -0x71

    .line 167
    .line 168
    :cond_d
    and-int/lit8 v3, p8, 0x4

    .line 169
    .line 170
    if-eqz v3, :cond_e

    .line 171
    .line 172
    and-int/lit16 v5, v5, -0x381

    .line 173
    .line 174
    :cond_e
    and-int/lit8 v3, p8, 0x8

    .line 175
    .line 176
    if-eqz v3, :cond_f

    .line 177
    .line 178
    and-int/lit16 v5, v5, -0x1c01

    .line 179
    .line 180
    :cond_f
    move-object v3, v4

    .line 181
    move v8, v5

    .line 182
    move-wide/from16 v18, v14

    .line 183
    .line 184
    move-wide/from16 v4, p1

    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_10
    :goto_a
    if-eqz v3, :cond_11

    .line 188
    .line 189
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_11
    move-object v3, v4

    .line 193
    :goto_b
    and-int/lit8 v4, p8, 0x2

    .line 194
    .line 195
    if-eqz v4, :cond_12

    .line 196
    .line 197
    sget-object v4, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 198
    .line 199
    const/4 v8, 0x6

    .line 200
    invoke-virtual {v4, v13, v8}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    .line 205
    .line 206
    .line 207
    move-result-wide v17

    .line 208
    and-int/lit8 v5, v5, -0x71

    .line 209
    .line 210
    move-wide/from16 v19, v17

    .line 211
    .line 212
    goto :goto_c

    .line 213
    :cond_12
    move-wide/from16 v19, p1

    .line 214
    .line 215
    :goto_c
    and-int/lit8 v4, p8, 0x4

    .line 216
    .line 217
    if-eqz v4, :cond_13

    .line 218
    .line 219
    const/16 v25, 0xe

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const v21, 0x3e75c28f    # 0.24f

    .line 224
    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    and-int/lit16 v4, v5, -0x381

    .line 237
    .line 238
    move v5, v4

    .line 239
    :cond_13
    and-int/lit8 v4, p8, 0x8

    .line 240
    .line 241
    if-eqz v4, :cond_14

    .line 242
    .line 243
    sget-object v4, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 244
    .line 245
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    and-int/lit16 v5, v5, -0x1c01

    .line 250
    .line 251
    move v6, v4

    .line 252
    :cond_14
    move v8, v5

    .line 253
    move-wide/from16 v4, v19

    .line 254
    .line 255
    move-wide/from16 v18, v14

    .line 256
    .line 257
    :goto_d
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_15

    .line 265
    .line 266
    const/4 v11, -0x1

    .line 267
    const-string v14, "androidx.compose.material.LinearProgressIndicator (ProgressIndicator.kt:144)"

    .line 268
    .line 269
    invoke-static {v0, v8, v11, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_15
    const/4 v0, 0x0

    .line 273
    invoke-static {v0, v13, v9, v10}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    if-ne v11, v14, :cond_16

    .line 288
    .line 289
    new-instance v11, Landroidx/compose/material/eb;

    .line 290
    .line 291
    invoke-direct {v11}, Landroidx/compose/material/eb;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-static {v11}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    const/4 v14, 0x6

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const-wide/16 v21, 0x0

    .line 308
    .line 309
    move-object/from16 p0, v11

    .line 310
    .line 311
    move/from16 p4, v14

    .line 312
    .line 313
    move-object/from16 p5, v15

    .line 314
    .line 315
    move-object/from16 p1, v20

    .line 316
    .line 317
    move-wide/from16 p2, v21

    .line 318
    .line 319
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    sget v14, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 324
    .line 325
    or-int/lit16 v15, v14, 0x1b0

    .line 326
    .line 327
    sget v20, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 328
    .line 329
    shl-int/lit8 v21, v20, 0x9

    .line 330
    .line 331
    or-int v15, v15, v21

    .line 332
    .line 333
    move/from16 v21, v14

    .line 334
    .line 335
    move v14, v15

    .line 336
    const/16 v15, 0x8

    .line 337
    .line 338
    move/from16 v22, v9

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    move/from16 v23, v10

    .line 342
    .line 343
    const/high16 v10, 0x3f800000    # 1.0f

    .line 344
    .line 345
    move/from16 v24, v12

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    move/from16 p0, v8

    .line 349
    .line 350
    move-object v8, v0

    .line 351
    move/from16 v0, p0

    .line 352
    .line 353
    move-object/from16 v27, v1

    .line 354
    .line 355
    move-object/from16 v28, v2

    .line 356
    .line 357
    move-object/from16 p0, v3

    .line 358
    .line 359
    move-wide/from16 v1, v18

    .line 360
    .line 361
    move/from16 v3, v21

    .line 362
    .line 363
    const/16 v7, 0x100

    .line 364
    .line 365
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    if-ne v10, v11, :cond_17

    .line 378
    .line 379
    new-instance v10, Landroidx/compose/material/fb;

    .line 380
    .line 381
    invoke-direct {v10}, Landroidx/compose/material/fb;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    invoke-static {v10}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    const/4 v11, 0x6

    .line 394
    const/4 v12, 0x0

    .line 395
    const/4 v14, 0x0

    .line 396
    const-wide/16 v18, 0x0

    .line 397
    .line 398
    move-object/from16 p1, v10

    .line 399
    .line 400
    move/from16 p5, v11

    .line 401
    .line 402
    move-object/from16 p6, v12

    .line 403
    .line 404
    move-object/from16 p2, v14

    .line 405
    .line 406
    move-wide/from16 p3, v18

    .line 407
    .line 408
    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    or-int/lit16 v10, v3, 0x1b0

    .line 413
    .line 414
    shl-int/lit8 v12, v20, 0x9

    .line 415
    .line 416
    or-int v14, v10, v12

    .line 417
    .line 418
    const/16 v15, 0x8

    .line 419
    .line 420
    move-object v10, v9

    .line 421
    const/4 v9, 0x0

    .line 422
    move-object v12, v10

    .line 423
    const/high16 v10, 0x3f800000    # 1.0f

    .line 424
    .line 425
    move-object/from16 v18, v12

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    move-object/from16 v29, v18

    .line 429
    .line 430
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    if-ne v10, v11, :cond_18

    .line 443
    .line 444
    new-instance v10, Landroidx/compose/material/gb;

    .line 445
    .line 446
    invoke-direct {v10}, Landroidx/compose/material/gb;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_18
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 453
    .line 454
    invoke-static {v10}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    const/4 v11, 0x6

    .line 459
    const/4 v12, 0x0

    .line 460
    const/4 v14, 0x0

    .line 461
    const-wide/16 v18, 0x0

    .line 462
    .line 463
    move-object/from16 p1, v10

    .line 464
    .line 465
    move/from16 p5, v11

    .line 466
    .line 467
    move-object/from16 p6, v12

    .line 468
    .line 469
    move-object/from16 p2, v14

    .line 470
    .line 471
    move-wide/from16 p3, v18

    .line 472
    .line 473
    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    or-int/lit16 v10, v3, 0x1b0

    .line 478
    .line 479
    shl-int/lit8 v12, v20, 0x9

    .line 480
    .line 481
    or-int v14, v10, v12

    .line 482
    .line 483
    const/16 v15, 0x8

    .line 484
    .line 485
    move-object v10, v9

    .line 486
    const/4 v9, 0x0

    .line 487
    move-object v12, v10

    .line 488
    const/high16 v10, 0x3f800000    # 1.0f

    .line 489
    .line 490
    move-object/from16 v18, v12

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    move-object/from16 v30, v18

    .line 494
    .line 495
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 496
    .line 497
    .line 498
    move-result-object v25

    .line 499
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    if-ne v9, v10, :cond_19

    .line 508
    .line 509
    new-instance v9, Landroidx/compose/material/hb;

    .line 510
    .line 511
    invoke-direct {v9}, Landroidx/compose/material/hb;-><init>()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 518
    .line 519
    invoke-static {v9}, Landroidx/compose/animation/core/AnimationSpecKt;->keyframes(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    const/4 v10, 0x6

    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    const-wide/16 v14, 0x0

    .line 527
    .line 528
    move-object/from16 p1, v9

    .line 529
    .line 530
    move/from16 p5, v10

    .line 531
    .line 532
    move-object/from16 p6, v11

    .line 533
    .line 534
    move-object/from16 p2, v12

    .line 535
    .line 536
    move-wide/from16 p3, v14

    .line 537
    .line 538
    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    or-int/lit16 v3, v3, 0x1b0

    .line 543
    .line 544
    shl-int/lit8 v9, v20, 0x9

    .line 545
    .line 546
    or-int v14, v3, v9

    .line 547
    .line 548
    const/16 v15, 0x8

    .line 549
    .line 550
    const/4 v9, 0x0

    .line 551
    const/high16 v10, 0x3f800000    # 1.0f

    .line 552
    .line 553
    move-object/from16 v3, v25

    .line 554
    .line 555
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-static/range {p0 .. p0}, Landroidx/compose/material/ProgressIndicatorKt;->increaseSemanticsBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    invoke-static {v9}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    sget v10, Landroidx/compose/material/ProgressIndicatorKt;->b:F

    .line 568
    .line 569
    sget v11, Landroidx/compose/material/ProgressIndicatorKt;->a:F

    .line 570
    .line 571
    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    and-int/lit16 v10, v0, 0x380

    .line 576
    .line 577
    xor-int/lit16 v10, v10, 0x180

    .line 578
    .line 579
    if-le v10, v7, :cond_1a

    .line 580
    .line 581
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    if-nez v10, :cond_1b

    .line 586
    .line 587
    :cond_1a
    and-int/lit16 v10, v0, 0x180

    .line 588
    .line 589
    if-ne v10, v7, :cond_1c

    .line 590
    .line 591
    :cond_1b
    move/from16 v7, v23

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_1c
    const/4 v7, 0x0

    .line 595
    :goto_e
    and-int/lit16 v10, v0, 0x1c00

    .line 596
    .line 597
    xor-int/lit16 v10, v10, 0xc00

    .line 598
    .line 599
    const/16 v11, 0x800

    .line 600
    .line 601
    if-le v10, v11, :cond_1d

    .line 602
    .line 603
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-nez v10, :cond_1e

    .line 608
    .line 609
    :cond_1d
    and-int/lit16 v10, v0, 0xc00

    .line 610
    .line 611
    if-ne v10, v11, :cond_1f

    .line 612
    .line 613
    :cond_1e
    move/from16 v10, v23

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_1f
    const/4 v10, 0x0

    .line 617
    :goto_f
    or-int/2addr v7, v10

    .line 618
    move-object/from16 v10, v29

    .line 619
    .line 620
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    or-int/2addr v7, v11

    .line 625
    move-object/from16 v12, v30

    .line 626
    .line 627
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    or-int/2addr v7, v11

    .line 632
    and-int/lit8 v11, v0, 0x70

    .line 633
    .line 634
    xor-int/lit8 v11, v11, 0x30

    .line 635
    .line 636
    const/16 v14, 0x20

    .line 637
    .line 638
    if-le v11, v14, :cond_20

    .line 639
    .line 640
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    if-nez v11, :cond_22

    .line 645
    .line 646
    :cond_20
    and-int/lit8 v0, v0, 0x30

    .line 647
    .line 648
    if-ne v0, v14, :cond_21

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_21
    const/16 v23, 0x0

    .line 652
    .line 653
    :cond_22
    :goto_10
    or-int v0, v7, v23

    .line 654
    .line 655
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    or-int/2addr v0, v7

    .line 660
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    or-int/2addr v0, v7

    .line 665
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    if-nez v0, :cond_24

    .line 670
    .line 671
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-ne v7, v0, :cond_23

    .line 676
    .line 677
    goto :goto_11

    .line 678
    :cond_23
    move-wide/from16 v21, v4

    .line 679
    .line 680
    move/from16 v20, v6

    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_24
    :goto_11
    new-instance v17, Landroidx/compose/material/ib;

    .line 684
    .line 685
    move-wide/from16 v18, v1

    .line 686
    .line 687
    move-object/from16 v25, v3

    .line 688
    .line 689
    move-wide/from16 v21, v4

    .line 690
    .line 691
    move/from16 v20, v6

    .line 692
    .line 693
    move-object/from16 v26, v8

    .line 694
    .line 695
    move-object/from16 v23, v10

    .line 696
    .line 697
    move-object/from16 v24, v12

    .line 698
    .line 699
    invoke-direct/range {v17 .. v26}, Landroidx/compose/material/ib;-><init>(JIJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v7, v17

    .line 703
    .line 704
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 708
    .line 709
    const/4 v0, 0x0

    .line 710
    invoke-static {v9, v7, v13, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 711
    .line 712
    .line 713
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_25

    .line 718
    .line 719
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 720
    .line 721
    .line 722
    :cond_25
    move-object/from16 v4, p0

    .line 723
    .line 724
    move-wide v14, v1

    .line 725
    move/from16 v6, v20

    .line 726
    .line 727
    move-wide/from16 v2, v21

    .line 728
    .line 729
    move-object/from16 v0, v27

    .line 730
    .line 731
    move-object/from16 v1, v28

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_26
    move-object v0, v1

    .line 735
    move-object v1, v2

    .line 736
    invoke-static {v13, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    move-wide/from16 v2, p1

    .line 740
    .line 741
    :goto_13
    invoke-static {v13, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    if-eqz v9, :cond_27

    .line 746
    .line 747
    new-instance v0, Landroidx/compose/material/jb;

    .line 748
    .line 749
    move/from16 v7, p7

    .line 750
    .line 751
    move/from16 v8, p8

    .line 752
    .line 753
    move-object v1, v4

    .line 754
    move-wide v4, v14

    .line 755
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material/jb;-><init>(Landroidx/compose/ui/Modifier;JJIII)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 759
    .line 760
    .line 761
    :cond_27
    return-void
.end method

.method public static final synthetic LinearProgressIndicator-RIQooxk(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V
    .locals 22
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
    const v0, -0x30d701c2

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material.ProgressIndicatorKt"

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
    move-result-object v13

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
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    invoke-interface {v13, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_14

    .line 116
    .line 117
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v11, v6, 0x1

    .line 121
    .line 122
    if-eqz v11, :cond_e

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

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
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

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
    if-eqz v4, :cond_10

    .line 159
    .line 160
    sget-object v4, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 161
    .line 162
    const/4 v7, 0x6

    .line 163
    invoke-virtual {v4, v13, v7}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v4}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    and-int/lit8 v5, v5, -0x71

    .line 172
    .line 173
    :cond_10
    move-wide v14, v7

    .line 174
    and-int/lit8 v4, p7, 0x4

    .line 175
    .line 176
    if-eqz v4, :cond_11

    .line 177
    .line 178
    const/16 v20, 0xe

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const v16, 0x3e75c28f    # 0.24f

    .line 183
    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    and-int/lit16 v5, v5, -0x381

    .line 196
    .line 197
    move-wide v10, v7

    .line 198
    move-wide v8, v14

    .line 199
    move-object v7, v3

    .line 200
    goto :goto_a

    .line 201
    :cond_11
    move-object v7, v3

    .line 202
    move-wide v10, v9

    .line 203
    move-wide v8, v14

    .line 204
    :goto_a
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_12

    .line 212
    .line 213
    const/4 v3, -0x1

    .line 214
    const-string v4, "androidx.compose.material.LinearProgressIndicator (ProgressIndicator.kt:233)"

    .line 215
    .line 216
    invoke-static {v0, v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_12
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    and-int/lit16 v14, v5, 0x3fe

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    invoke-static/range {v7 .. v15}, Landroidx/compose/material/ProgressIndicatorKt;->LinearProgressIndicator-2cYBFYY(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_13

    .line 236
    .line 237
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 238
    .line 239
    .line 240
    :cond_13
    move-object v4, v7

    .line 241
    goto :goto_b

    .line 242
    :cond_14
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-wide v10, v9

    .line 246
    move-wide v8, v7

    .line 247
    :goto_b
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    if-eqz v12, :cond_15

    .line 252
    .line 253
    new-instance v0, Landroidx/compose/material/db;

    .line 254
    .line 255
    move/from16 v7, p7

    .line 256
    .line 257
    move-object v1, v4

    .line 258
    move-wide v2, v8

    .line 259
    move-wide v4, v10

    .line 260
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/db;-><init>(Landroidx/compose/ui/Modifier;JJII)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    :cond_15
    return-void
.end method

.method public static final LinearProgressIndicator-_5eSR-E(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x1fb571e0

    .line 6
    .line 7
    .line 8
    const-string v2, "androidx.compose.material.ProgressIndicatorKt"

    .line 9
    .line 10
    const-string v3, "LinearProgressIndicator-_5eSR-E"

    .line 11
    .line 12
    move-object/from16 v4, p7

    .line 13
    .line 14
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v8, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v5, 0x2

    .line 31
    :goto_1
    or-int/2addr v5, v8

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v8

    .line 34
    :goto_2
    and-int/lit8 v6, p9, 0x2

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    or-int/lit8 v5, v5, 0x30

    .line 39
    .line 40
    :cond_3
    move-object/from16 v7, p1

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    and-int/lit8 v7, v8, 0x30

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v5, v9

    .line 61
    :goto_4
    and-int/lit16 v9, v8, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_7

    .line 64
    .line 65
    and-int/lit8 v9, p9, 0x4

    .line 66
    .line 67
    move-wide/from16 v11, p2

    .line 68
    .line 69
    if-nez v9, :cond_6

    .line 70
    .line 71
    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_6

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v5, v9

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move-wide/from16 v11, p2

    .line 85
    .line 86
    :goto_6
    and-int/lit16 v9, v8, 0xc00

    .line 87
    .line 88
    if-nez v9, :cond_9

    .line 89
    .line 90
    and-int/lit8 v9, p9, 0x8

    .line 91
    .line 92
    move-wide/from16 v14, p4

    .line 93
    .line 94
    if-nez v9, :cond_8

    .line 95
    .line 96
    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    const/16 v9, 0x800

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v9, 0x400

    .line 106
    .line 107
    :goto_7
    or-int/2addr v5, v9

    .line 108
    goto :goto_8

    .line 109
    :cond_9
    move-wide/from16 v14, p4

    .line 110
    .line 111
    :goto_8
    and-int/lit16 v9, v8, 0x6000

    .line 112
    .line 113
    if-nez v9, :cond_c

    .line 114
    .line 115
    and-int/lit8 v9, p9, 0x10

    .line 116
    .line 117
    if-nez v9, :cond_a

    .line 118
    .line 119
    move/from16 v9, p6

    .line 120
    .line 121
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_b

    .line 126
    .line 127
    const/16 v16, 0x4000

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_a
    move/from16 v9, p6

    .line 131
    .line 132
    :cond_b
    const/16 v16, 0x2000

    .line 133
    .line 134
    :goto_9
    or-int v5, v5, v16

    .line 135
    .line 136
    goto :goto_a

    .line 137
    :cond_c
    move/from16 v9, p6

    .line 138
    .line 139
    :goto_a
    and-int/lit16 v10, v5, 0x2493

    .line 140
    .line 141
    const/16 v13, 0x2492

    .line 142
    .line 143
    const/16 v18, 0x1

    .line 144
    .line 145
    if-eq v10, v13, :cond_d

    .line 146
    .line 147
    move/from16 v10, v18

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_d
    const/4 v10, 0x0

    .line 151
    :goto_b
    and-int/lit8 v13, v5, 0x1

    .line 152
    .line 153
    invoke-interface {v4, v10, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_28

    .line 158
    .line 159
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v10, v8, 0x1

    .line 163
    .line 164
    const v13, -0xe001

    .line 165
    .line 166
    .line 167
    if-eqz v10, :cond_12

    .line 168
    .line 169
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_e

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_e
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    and-int/lit8 v6, p9, 0x4

    .line 180
    .line 181
    if-eqz v6, :cond_f

    .line 182
    .line 183
    and-int/lit16 v5, v5, -0x381

    .line 184
    .line 185
    :cond_f
    and-int/lit8 v6, p9, 0x8

    .line 186
    .line 187
    if-eqz v6, :cond_10

    .line 188
    .line 189
    and-int/lit16 v5, v5, -0x1c01

    .line 190
    .line 191
    :cond_10
    and-int/lit8 v6, p9, 0x10

    .line 192
    .line 193
    if-eqz v6, :cond_11

    .line 194
    .line 195
    and-int/2addr v5, v13

    .line 196
    :cond_11
    move-wide/from16 v27, v14

    .line 197
    .line 198
    move-wide v14, v11

    .line 199
    move-wide/from16 v10, v27

    .line 200
    .line 201
    move-object v6, v7

    .line 202
    move v12, v9

    .line 203
    goto :goto_11

    .line 204
    :cond_12
    :goto_c
    if-eqz v6, :cond_13

    .line 205
    .line 206
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_13
    move-object v6, v7

    .line 210
    :goto_d
    and-int/lit8 v7, p9, 0x4

    .line 211
    .line 212
    if-eqz v7, :cond_14

    .line 213
    .line 214
    sget-object v7, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 215
    .line 216
    const/4 v10, 0x6

    .line 217
    invoke-virtual {v7, v4, v10}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    and-int/lit16 v5, v5, -0x381

    .line 226
    .line 227
    move-wide/from16 v19, v10

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_14
    move-wide/from16 v19, v11

    .line 231
    .line 232
    :goto_e
    and-int/lit8 v7, p9, 0x8

    .line 233
    .line 234
    if-eqz v7, :cond_15

    .line 235
    .line 236
    const/16 v25, 0xe

    .line 237
    .line 238
    const/16 v26, 0x0

    .line 239
    .line 240
    const v21, 0x3e75c28f    # 0.24f

    .line 241
    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    invoke-static/range {v19 .. v26}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    and-int/lit16 v5, v5, -0x1c01

    .line 254
    .line 255
    goto :goto_f

    .line 256
    :cond_15
    move-wide v10, v14

    .line 257
    :goto_f
    and-int/lit8 v7, p9, 0x10

    .line 258
    .line 259
    if-eqz v7, :cond_16

    .line 260
    .line 261
    sget-object v7, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 262
    .line 263
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    and-int/2addr v5, v13

    .line 268
    move v12, v7

    .line 269
    :goto_10
    move-wide/from16 v14, v19

    .line 270
    .line 271
    goto :goto_11

    .line 272
    :cond_16
    move v12, v9

    .line 273
    goto :goto_10

    .line 274
    :goto_11
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_17

    .line 282
    .line 283
    const/4 v7, -0x1

    .line 284
    const-string v9, "androidx.compose.material.LinearProgressIndicator (ProgressIndicator.kt:108)"

    .line 285
    .line 286
    const v13, -0x1fb571e0

    .line 287
    .line 288
    .line 289
    invoke-static {v13, v5, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_17
    const/4 v7, 0x0

    .line 293
    cmpg-float v9, v1, v7

    .line 294
    .line 295
    if-gez v9, :cond_18

    .line 296
    .line 297
    move v9, v7

    .line 298
    goto :goto_12

    .line 299
    :cond_18
    move v9, v1

    .line 300
    :goto_12
    const/high16 v13, 0x3f800000    # 1.0f

    .line 301
    .line 302
    cmpl-float v17, v9, v13

    .line 303
    .line 304
    if-lez v17, :cond_19

    .line 305
    .line 306
    goto :goto_13

    .line 307
    :cond_19
    move v13, v9

    .line 308
    :goto_13
    invoke-static {v6}, Landroidx/compose/material/ProgressIndicatorKt;->increaseSemanticsBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v17

    .line 316
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v19

    .line 320
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 321
    .line 322
    .line 323
    move-result v19

    .line 324
    if-nez v19, :cond_1a

    .line 325
    .line 326
    goto :goto_14

    .line 327
    :cond_1a
    const/16 v17, 0x0

    .line 328
    .line 329
    :goto_14
    if-eqz v17, :cond_1b

    .line 330
    .line 331
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    :cond_1b
    const/16 v17, 0x6

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    move/from16 p2, v7

    .line 344
    .line 345
    move-object/from16 p1, v9

    .line 346
    .line 347
    move/from16 p5, v17

    .line 348
    .line 349
    move-object/from16 p6, v19

    .line 350
    .line 351
    move-object/from16 p3, v20

    .line 352
    .line 353
    move/from16 p4, v21

    .line 354
    .line 355
    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics$default(Landroidx/compose/ui/Modifier;FLkotlin/ranges/ClosedFloatingPointRange;IILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    sget v9, Landroidx/compose/material/ProgressIndicatorKt;->b:F

    .line 360
    .line 361
    sget v0, Landroidx/compose/material/ProgressIndicatorKt;->a:F

    .line 362
    .line 363
    invoke-static {v7, v9, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    and-int/lit16 v7, v5, 0x1c00

    .line 368
    .line 369
    xor-int/lit16 v7, v7, 0xc00

    .line 370
    .line 371
    const/16 v9, 0x800

    .line 372
    .line 373
    if-le v7, v9, :cond_1c

    .line 374
    .line 375
    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-nez v7, :cond_1d

    .line 380
    .line 381
    :cond_1c
    and-int/lit16 v7, v5, 0xc00

    .line 382
    .line 383
    if-ne v7, v9, :cond_1e

    .line 384
    .line 385
    :cond_1d
    move/from16 v7, v18

    .line 386
    .line 387
    goto :goto_15

    .line 388
    :cond_1e
    const/4 v7, 0x0

    .line 389
    :goto_15
    const v9, 0xe000

    .line 390
    .line 391
    .line 392
    and-int/2addr v9, v5

    .line 393
    xor-int/lit16 v9, v9, 0x6000

    .line 394
    .line 395
    const/16 v1, 0x4000

    .line 396
    .line 397
    if-le v9, v1, :cond_1f

    .line 398
    .line 399
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-nez v9, :cond_20

    .line 404
    .line 405
    :cond_1f
    and-int/lit16 v9, v5, 0x6000

    .line 406
    .line 407
    if-ne v9, v1, :cond_21

    .line 408
    .line 409
    :cond_20
    move/from16 v1, v18

    .line 410
    .line 411
    goto :goto_16

    .line 412
    :cond_21
    const/4 v1, 0x0

    .line 413
    :goto_16
    or-int/2addr v1, v7

    .line 414
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    or-int/2addr v1, v7

    .line 419
    and-int/lit16 v7, v5, 0x380

    .line 420
    .line 421
    xor-int/lit16 v7, v7, 0x180

    .line 422
    .line 423
    const/16 v9, 0x100

    .line 424
    .line 425
    if-le v7, v9, :cond_22

    .line 426
    .line 427
    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-nez v7, :cond_24

    .line 432
    .line 433
    :cond_22
    and-int/lit16 v5, v5, 0x180

    .line 434
    .line 435
    if-ne v5, v9, :cond_23

    .line 436
    .line 437
    goto :goto_17

    .line 438
    :cond_23
    const/16 v18, 0x0

    .line 439
    .line 440
    :cond_24
    :goto_17
    or-int v1, v1, v18

    .line 441
    .line 442
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    if-nez v1, :cond_25

    .line 447
    .line 448
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 449
    .line 450
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-ne v5, v1, :cond_26

    .line 455
    .line 456
    :cond_25
    new-instance v9, Landroidx/compose/material/lb;

    .line 457
    .line 458
    invoke-direct/range {v9 .. v15}, Landroidx/compose/material/lb;-><init>(JIFJ)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object v5, v9

    .line 465
    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    invoke-static {v0, v5, v4, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_27

    .line 476
    .line 477
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 478
    .line 479
    .line 480
    :cond_27
    move v7, v12

    .line 481
    move-wide/from16 v27, v14

    .line 482
    .line 483
    move-wide v14, v10

    .line 484
    move-wide/from16 v11, v27

    .line 485
    .line 486
    goto :goto_18

    .line 487
    :cond_28
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object v6, v7

    .line 491
    move v7, v9

    .line 492
    :goto_18
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    if-eqz v10, :cond_29

    .line 497
    .line 498
    new-instance v0, Landroidx/compose/material/mb;

    .line 499
    .line 500
    move/from16 v1, p0

    .line 501
    .line 502
    move/from16 v9, p9

    .line 503
    .line 504
    move-object v2, v6

    .line 505
    move-wide v3, v11

    .line 506
    move-wide v5, v14

    .line 507
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material/mb;-><init>(FLandroidx/compose/ui/Modifier;JJIII)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    :cond_29
    return-void
.end method

.method public static final synthetic LinearProgressIndicator-eaDK9VM(FLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V
    .locals 24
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
    const v0, -0x32aeb272

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material.ProgressIndicatorKt"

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
    and-int/lit8 v3, v7, 0x6

    .line 17
    .line 18
    move/from16 v8, p0

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v3, 0x2

    .line 31
    :goto_1
    or-int/2addr v3, v7

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v3, v7

    .line 34
    :goto_2
    and-int/lit8 v4, p8, 0x2

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x30

    .line 39
    .line 40
    :cond_3
    move-object/from16 v5, p1

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    and-int/lit8 v5, v7, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v3, v6

    .line 61
    :goto_4
    and-int/lit16 v6, v7, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_7

    .line 64
    .line 65
    and-int/lit8 v6, p8, 0x4

    .line 66
    .line 67
    move-wide/from16 v9, p2

    .line 68
    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    invoke-interface {v15, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    const/16 v6, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/16 v6, 0x80

    .line 81
    .line 82
    :goto_5
    or-int/2addr v3, v6

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move-wide/from16 v9, p2

    .line 85
    .line 86
    :goto_6
    and-int/lit16 v6, v7, 0xc00

    .line 87
    .line 88
    if-nez v6, :cond_9

    .line 89
    .line 90
    and-int/lit8 v6, p8, 0x8

    .line 91
    .line 92
    move-wide/from16 v11, p4

    .line 93
    .line 94
    if-nez v6, :cond_8

    .line 95
    .line 96
    invoke-interface {v15, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    const/16 v6, 0x800

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v6, 0x400

    .line 106
    .line 107
    :goto_7
    or-int/2addr v3, v6

    .line 108
    goto :goto_8

    .line 109
    :cond_9
    move-wide/from16 v11, p4

    .line 110
    .line 111
    :goto_8
    and-int/lit16 v6, v3, 0x493

    .line 112
    .line 113
    const/16 v13, 0x492

    .line 114
    .line 115
    if-eq v6, v13, :cond_a

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    goto :goto_9

    .line 119
    :cond_a
    const/4 v6, 0x0

    .line 120
    :goto_9
    and-int/lit8 v13, v3, 0x1

    .line 121
    .line 122
    invoke-interface {v15, v6, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_14

    .line 127
    .line 128
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    and-int/lit8 v6, v7, 0x1

    .line 132
    .line 133
    if-eqz v6, :cond_e

    .line 134
    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_b

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_b
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v4, p8, 0x4

    .line 146
    .line 147
    if-eqz v4, :cond_c

    .line 148
    .line 149
    and-int/lit16 v3, v3, -0x381

    .line 150
    .line 151
    :cond_c
    and-int/lit8 v4, p8, 0x8

    .line 152
    .line 153
    if-eqz v4, :cond_d

    .line 154
    .line 155
    and-int/lit16 v3, v3, -0x1c01

    .line 156
    .line 157
    :cond_d
    move-wide v12, v11

    .line 158
    move-wide v10, v9

    .line 159
    move-object v9, v5

    .line 160
    goto :goto_e

    .line 161
    :cond_e
    :goto_a
    if-eqz v4, :cond_f

    .line 162
    .line 163
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_f
    move-object v4, v5

    .line 167
    :goto_b
    and-int/lit8 v5, p8, 0x4

    .line 168
    .line 169
    if-eqz v5, :cond_10

    .line 170
    .line 171
    sget-object v5, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 172
    .line 173
    const/4 v6, 0x6

    .line 174
    invoke-virtual {v5, v15, v6}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Landroidx/compose/material/Colors;->getPrimary-0d7_KjU()J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    and-int/lit16 v3, v3, -0x381

    .line 183
    .line 184
    move-wide/from16 v16, v5

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_10
    move-wide/from16 v16, v9

    .line 188
    .line 189
    :goto_c
    and-int/lit8 v5, p8, 0x8

    .line 190
    .line 191
    if-eqz v5, :cond_11

    .line 192
    .line 193
    const/16 v22, 0xe

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const v18, 0x3e75c28f    # 0.24f

    .line 198
    .line 199
    .line 200
    const/16 v19, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    and-int/lit16 v3, v3, -0x1c01

    .line 211
    .line 212
    move-object v9, v4

    .line 213
    move-wide v12, v5

    .line 214
    :goto_d
    move-wide/from16 v10, v16

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_11
    move-object v9, v4

    .line 218
    move-wide v12, v11

    .line 219
    goto :goto_d

    .line 220
    :goto_e
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_12

    .line 228
    .line 229
    const/4 v4, -0x1

    .line 230
    const-string v5, "androidx.compose.material.LinearProgressIndicator (ProgressIndicator.kt:225)"

    .line 231
    .line 232
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_12
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    and-int/lit16 v0, v3, 0x1ffe

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    move/from16 v16, v0

    .line 246
    .line 247
    invoke-static/range {v8 .. v17}, Landroidx/compose/material/ProgressIndicatorKt;->LinearProgressIndicator-_5eSR-E(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_13

    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 257
    .line 258
    .line 259
    :cond_13
    move-wide v3, v10

    .line 260
    move-wide v5, v12

    .line 261
    goto :goto_f

    .line 262
    :cond_14
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-wide v3, v9

    .line 266
    move-object v9, v5

    .line 267
    move-wide v5, v11

    .line 268
    :goto_f
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    if-eqz v10, :cond_15

    .line 273
    .line 274
    new-instance v0, Landroidx/compose/material/cb;

    .line 275
    .line 276
    move/from16 v1, p0

    .line 277
    .line 278
    move/from16 v8, p8

    .line 279
    .line 280
    move-object v2, v9

    .line 281
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material/cb;-><init>(FLandroidx/compose/ui/Modifier;JJII)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    :cond_15
    return-void
.end method

.method private static final M(Landroidx/compose/runtime/State;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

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
    return p0
.end method

.method private static final N(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x708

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
    const/16 v2, 0x4f3

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;->at(Ljava/lang/Object;I)Landroidx/compose/animation/core/KeyframesSpec$KeyframeEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Landroidx/compose/material/ProgressIndicatorKt;->g:Landroidx/compose/animation/core/CubicBezierEasing;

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

.method private static final O(Landroidx/compose/runtime/State;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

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
    return p0
.end method

.method private static final P(JIJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p9, p0, p1, v0, p2}, Landroidx/compose/material/ProgressIndicatorKt;->a0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFI)V

    .line 17
    .line 18
    .line 19
    invoke-static {p5}, Landroidx/compose/material/ProgressIndicatorKt;->I(Landroidx/compose/runtime/State;)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p6}, Landroidx/compose/material/ProgressIndicatorKt;->K(Landroidx/compose/runtime/State;)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-float/2addr p0, p1

    .line 28
    const/4 v1, 0x0

    .line 29
    cmpl-float p0, p0, v1

    .line 30
    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    invoke-static {p5}, Landroidx/compose/material/ProgressIndicatorKt;->I(Landroidx/compose/runtime/State;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p6}, Landroidx/compose/material/ProgressIndicatorKt;->K(Landroidx/compose/runtime/State;)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    move p6, p2

    .line 42
    move p5, v0

    .line 43
    move p2, p0

    .line 44
    move-object p0, p9

    .line 45
    invoke-static/range {p0 .. p6}, Landroidx/compose/material/ProgressIndicatorKt;->Z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move p6, p2

    .line 50
    move-object p0, p9

    .line 51
    move p5, v0

    .line 52
    :goto_1
    invoke-static {p7}, Landroidx/compose/material/ProgressIndicatorKt;->M(Landroidx/compose/runtime/State;)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p8}, Landroidx/compose/material/ProgressIndicatorKt;->O(Landroidx/compose/runtime/State;)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sub-float/2addr p1, p2

    .line 61
    cmpl-float p1, p1, v1

    .line 62
    .line 63
    if-lez p1, :cond_2

    .line 64
    .line 65
    invoke-static {p7}, Landroidx/compose/material/ProgressIndicatorKt;->M(Landroidx/compose/runtime/State;)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p8}, Landroidx/compose/material/ProgressIndicatorKt;->O(Landroidx/compose/runtime/State;)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static/range {p0 .. p6}, Landroidx/compose/material/ProgressIndicatorKt;->Z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method

.method private static final Q(Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v9}, Landroidx/compose/material/ProgressIndicatorKt;->LinearProgressIndicator-2cYBFYY(Landroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R(Landroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/ProgressIndicatorKt;->LinearProgressIndicator-RIQooxk(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final S(JIFJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p6, p0, p1, v0, p2}, Landroidx/compose/material/ProgressIndicatorKt;->a0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFI)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    move-object p0, p6

    .line 21
    move p6, p2

    .line 22
    move p2, p3

    .line 23
    move-wide p3, p4

    .line 24
    move p5, v0

    .line 25
    invoke-static/range {p0 .. p6}, Landroidx/compose/material/ProgressIndicatorKt;->Z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final T(FLandroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v10}, Landroidx/compose/material/ProgressIndicatorKt;->LinearProgressIndicator-_5eSR-E(FLandroidx/compose/ui/Modifier;JJILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final U(FLandroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v9}, Landroidx/compose/material/ProgressIndicatorKt;->LinearProgressIndicator-eaDK9VM(FLandroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final V(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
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

.method private static final W(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    const/high16 v2, 0x43b40000    # 360.0f

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-object v5, p3

    .line 7
    invoke-static/range {v0 .. v5}, Landroidx/compose/material/ProgressIndicatorKt;->V(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final X(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Landroidx/compose/material/ProgressIndicatorKt;->V(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Y(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getCap-KaPHkGw()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/StrokeCap;->equals-impl0(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget v0, Landroidx/compose/material/ProgressIndicatorKt;->c:F

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    int-to-float v1, v1

    .line 23
    div-float/2addr v0, v1

    .line 24
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-float/2addr p2, v0

    .line 29
    const v0, 0x42652ee1

    .line 30
    .line 31
    .line 32
    mul-float/2addr p2, v0

    .line 33
    const/high16 v0, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr p2, v0

    .line 36
    :goto_1
    add-float v1, p1, p2

    .line 37
    .line 38
    const p1, 0x3dcccccd    # 0.1f

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move-object v0, p0

    .line 46
    move-wide v3, p4

    .line 47
    move-object v5, p6

    .line 48
    invoke-static/range {v0 .. v5}, Landroidx/compose/material/ProgressIndicatorKt;->V(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final Z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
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
    if-nez v7, :cond_6

    .line 74
    .line 75
    cmpl-float v1, v1, v0

    .line 76
    .line 77
    if-lez v1, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    div-float v1, p5, v3

    .line 81
    .line 82
    sub-float/2addr v0, v1

    .line 83
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    sub-float v3, p2, p1

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v7, 0x0

    .line 122
    cmpl-float v3, v3, v7

    .line 123
    .line 124
    if-lez v3, :cond_5

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-long v7, v1

    .line 131
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    int-to-long v11, v1

    .line 136
    shl-long/2addr v7, v2

    .line 137
    and-long/2addr v11, v5

    .line 138
    or-long/2addr v7, v11

    .line 139
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    int-to-long v0, v0

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    int-to-long v3, v3

    .line 153
    shl-long/2addr v0, v2

    .line 154
    and-long/2addr v3, v5

    .line 155
    or-long/2addr v0, v3

    .line 156
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v15

    .line 160
    const/16 v23, 0x1e0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    move-wide/from16 v11, p3

    .line 173
    .line 174
    move/from16 v17, p5

    .line 175
    .line 176
    move/from16 v18, v10

    .line 177
    .line 178
    move-object/from16 v10, p0

    .line 179
    .line 180
    invoke-static/range {v10 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->E(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-void

    .line 184
    :cond_6
    :goto_4
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-long v0, v0

    .line 189
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-long v9, v3

    .line 194
    shl-long/2addr v0, v2

    .line 195
    and-long/2addr v9, v5

    .line 196
    or-long/2addr v0, v9

    .line 197
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v28

    .line 201
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v0, v0

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    int-to-long v3, v3

    .line 211
    shl-long/2addr v0, v2

    .line 212
    and-long/2addr v3, v5

    .line 213
    or-long/2addr v0, v3

    .line 214
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v30

    .line 218
    const/16 v38, 0x1f0

    .line 219
    .line 220
    const/16 v39, 0x0

    .line 221
    .line 222
    const/16 v33, 0x0

    .line 223
    .line 224
    const/16 v34, 0x0

    .line 225
    .line 226
    const/16 v35, 0x0

    .line 227
    .line 228
    const/16 v36, 0x0

    .line 229
    .line 230
    const/16 v37, 0x0

    .line 231
    .line 232
    move-object/from16 v25, p0

    .line 233
    .line 234
    move-wide/from16 v26, p3

    .line 235
    .line 236
    move/from16 v32, p5

    .line 237
    .line 238
    invoke-static/range {v25 .. v39}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->E(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public static synthetic a(FLandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material/ProgressIndicatorKt;->b0(FLandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method

.method private static final a0(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFI)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move v5, p3

    .line 7
    move v6, p4

    .line 8
    invoke-static/range {v0 .. v6}, Landroidx/compose/material/ProgressIndicatorKt;->Z(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(FLandroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material/ProgressIndicatorKt;->U(FLandroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b0(FLandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    mul-int/lit8 p3, p0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2, p3}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int v3, v0, p3

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v5, Landroidx/compose/material/ob;

    .line 31
    .line 32
    invoke-direct {v5, p2, p0}, Landroidx/compose/material/ob;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object v1, p1

    .line 39
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static synthetic c(FLandroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material/ProgressIndicatorKt;->w(FLandroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c0(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    neg-int v3, p1

    .line 2
    const/4 v5, 0x4

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v0, p2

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

.method public static synthetic d(FLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material/ProgressIndicatorKt;->F(FLandroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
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

.method public static synthetic e(Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material/ProgressIndicatorKt;->Q(Landroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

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
    invoke-static {p0}, Landroidx/compose/material/ProgressIndicatorKt;->L(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/ProgressIndicatorKt;->d0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(FLandroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material/ProgressIndicatorKt;->T(FLandroidx/compose/ui/Modifier;JJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/ProgressIndicatorKt;->z(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final increaseSemanticsBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 4
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0xa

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
    new-instance v1, Landroidx/compose/material/sb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/material/sb;-><init>(F)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Landroidx/compose/material/tb;

    .line 18
    .line 19
    invoke-direct {v1}, Landroidx/compose/material/tb;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p0, v1, v0, v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static synthetic j(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material/ProgressIndicatorKt;->D(JLandroidx/compose/ui/graphics/drawscope/Stroke;FJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material/ProgressIndicatorKt;->E(Landroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/ProgressIndicatorKt;->N(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/ProgressIndicatorKt;->B(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(JIJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material/ProgressIndicatorKt;->P(JIJLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material/ProgressIndicatorKt;->R(Landroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    invoke-static {p0}, Landroidx/compose/material/ProgressIndicatorKt;->H(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material/ProgressIndicatorKt;->c0(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(JIFJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Landroidx/compose/material/ProgressIndicatorKt;->S(JIFJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Landroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Landroidx/compose/material/ProgressIndicatorKt;->G(Landroidx/compose/ui/Modifier;JFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/ProgressIndicatorKt;->J(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(FJLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Landroidx/compose/material/ProgressIndicatorKt;->v(FJLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v(FJLandroidx/compose/ui/graphics/drawscope/Stroke;JLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p6, p1, p2, p3}, Landroidx/compose/material/ProgressIndicatorKt;->W(Landroidx/compose/ui/graphics/drawscope/DrawScope;JLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x43870000    # 270.0f

    .line 8
    .line 9
    move-wide v1, p4

    .line 10
    move-object p5, p3

    .line 11
    move-wide p3, v1

    .line 12
    move p2, p0

    .line 13
    move-object p0, p6

    .line 14
    invoke-static/range {p0 .. p5}, Landroidx/compose/material/ProgressIndicatorKt;->X(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final w(FLandroidx/compose/ui/Modifier;JFJIIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v11}, Landroidx/compose/material/ProgressIndicatorKt;->CircularProgressIndicator-DUhRLBM(FLandroidx/compose/ui/Modifier;JFJILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x(Landroidx/compose/runtime/State;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final y(Landroidx/compose/runtime/State;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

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
    return p0
.end method

.method private static final z(Landroidx/compose/animation/core/KeyframesSpec$KeyframesSpecConfig;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x534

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
    sget-object v1, Landroidx/compose/material/ProgressIndicatorKt;->h:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/core/KeyframesSpecBaseConfig;->using(Landroidx/compose/animation/core/KeyframeBaseEntity;Landroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/KeyframeBaseEntity;

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x43910000    # 290.0f

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x29a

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
