.class public final Landroidx/compose/material3/NavigationBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a_\u0010\u0011\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u001c\u0010\u000e\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0002\u0008\u000c\u00a2\u0006\u0002\u0008\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0087\u0001\u0010\u001e\u001a\u00020\u000b*\u00020\n2\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00142\u0011\u0010\u0016\u001a\r\u0012\u0004\u0012\u00020\u000b0\u0014\u00a2\u0006\u0002\u0008\u000c2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00122\u0015\u0008\u0002\u0010\u0018\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014\u00a2\u0006\u0002\u0008\u000c2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a\u0081\u0001\u0010%\u001a\u00020\u000b2\u0011\u0010 \u001a\r\u0012\u0004\u0012\u00020\u000b0\u0014\u00a2\u0006\u0002\u0008\u000c2\u0011\u0010!\u001a\r\u0012\u0004\u0012\u00020\u000b0\u0014\u00a2\u0006\u0002\u0008\u000c2\u0011\u0010\u0016\u001a\r\u0012\u0004\u0012\u00020\u000b0\u0014\u00a2\u0006\u0002\u0008\u000c2\u0013\u0010\u0018\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0014\u00a2\u0006\u0002\u0008\u000c2\u0006\u0010\u0019\u001a\u00020\u00122\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u00142\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0014H\u0003\u00a2\u0006\u0004\u0008%\u0010&\u001a5\u0010/\u001a\u00020.*\u00020\'2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(2\u0008\u0010+\u001a\u0004\u0018\u00010(2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008/\u00100\u001aM\u00103\u001a\u00020.*\u00020\'2\u0006\u00101\u001a\u00020(2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(2\u0008\u0010+\u001a\u0004\u0018\u00010(2\u0006\u0010-\u001a\u00020,2\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u00102\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00083\u00104\"\u0014\u00107\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106\"\u001a\u0010;\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00106\u001a\u0004\u00089\u0010:\"\u001a\u0010>\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u00106\u001a\u0004\u0008=\u0010:\"\u0014\u0010@\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u00106\"\u001a\u0010C\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u00106\u001a\u0004\u0008B\u0010:\"\u0014\u0010E\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u00106\"\u001a\u0010H\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u00106\u001a\u0004\u0008G\u0010:\" \u0010O\u001a\u0008\u0012\u0004\u0012\u00020J0I8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\u00a8\u0006T\u00b2\u0006\u000c\u0010P\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010Q\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010S\u001a\u00020R8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/graphics/Color;",
        "containerColor",
        "contentColor",
        "Landroidx/compose/ui/unit/Dp;",
        "tonalElevation",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "windowInsets",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/RowScope;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "NavigationBar-HsRjFd4",
        "(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "NavigationBar",
        "",
        "selected",
        "Lkotlin/Function0;",
        "onClick",
        "icon",
        "enabled",
        "label",
        "alwaysShowLabel",
        "Landroidx/compose/material3/NavigationBarItemColors;",
        "colors",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "NavigationBarItem",
        "(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "indicatorRipple",
        "indicator",
        "",
        "alphaAnimationProgress",
        "sizeAnimationProgress",
        "r",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "Landroidx/compose/ui/layout/Placeable;",
        "iconPlaceable",
        "indicatorRipplePlaceable",
        "indicatorPlaceable",
        "Landroidx/compose/ui/unit/Constraints;",
        "constraints",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "v",
        "(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;",
        "labelPlaceable",
        "animationProgress",
        "x",
        "(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;",
        "a",
        "F",
        "NavigationBarHeight",
        "b",
        "getNavigationBarItemHorizontalPadding",
        "()F",
        "NavigationBarItemHorizontalPadding",
        "c",
        "getNavigationBarIndicatorToLabelPadding",
        "NavigationBarIndicatorToLabelPadding",
        "d",
        "IndicatorHorizontalPadding",
        "e",
        "getIndicatorVerticalPadding",
        "IndicatorVerticalPadding",
        "f",
        "IndicatorVerticalOffset",
        "g",
        "getNavigationBarItemToIconMinimumPadding",
        "NavigationBarItemToIconMinimumPadding",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "Landroidx/compose/material3/NavigationBarOverride;",
        "h",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "getLocalNavigationBarOverride",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "LocalNavigationBarOverride",
        "iconColor",
        "textColor",
        "",
        "itemWidth",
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
        "SMAP\nNavigationBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationBar.kt\nandroidx/compose/material3/NavigationBarKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Composer.kt\nandroidx/compose/runtime/Updater\n+ 8 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 9 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 10 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 11 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 12 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 13 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,815:1\n75#2:816\n75#2:868\n1282#3,6:817\n1282#3,6:823\n1282#3,6:829\n1282#3,6:873\n1282#3,6:879\n1282#3,6:885\n1282#3,6:895\n1282#3,6:969\n70#4,6:835\n77#4:894\n70#4:928\n67#4,9:929\n77#4:968\n70#4:975\n67#4,9:976\n77#4:1015\n79#5,6:841\n86#5,3:856\n89#5,2:865\n93#5:893\n79#5,6:901\n86#5,3:916\n89#5,2:925\n79#5,6:938\n86#5,3:953\n89#5,2:962\n93#5:967\n79#5,6:985\n86#5,3:1000\n89#5,2:1009\n93#5:1014\n93#5:1018\n347#6,9:847\n356#6:867\n357#6,2:891\n347#6,9:907\n356#6:927\n347#6,9:944\n356#6,3:964\n347#6,9:991\n356#6,3:1011\n357#6,2:1016\n4206#7,6:859\n4206#7,6:919\n4206#7,6:956\n4206#7,6:1003\n30#8:869\n53#9,3:870\n85#9:1023\n78#10:1019\n111#10,2:1020\n54#11:1022\n113#12:1024\n113#12:1025\n113#12:1044\n113#12:1045\n52#13,9:1026\n52#13,9:1035\n*S KotlinDebug\n*F\n+ 1 NavigationBar.kt\nandroidx/compose/material3/NavigationBarKt\n*L\n120#1:816\n276#1:868\n208#1:817,6\n242#1:823,6\n256#1:829,6\n282#1:873,6\n314#1:879,6\n315#1:885,6\n573#1:895,6\n565#1:969,6\n244#1:835,6\n244#1:894\n561#1:928\n561#1:929,9\n561#1:968\n564#1:975\n564#1:976,9\n564#1:1015\n244#1:841,6\n244#1:856,3\n244#1:865,2\n244#1:893\n555#1:901,6\n555#1:916,3\n555#1:925,2\n561#1:938,6\n561#1:953,3\n561#1:962,2\n561#1:967\n564#1:985,6\n564#1:1000,3\n564#1:1009,2\n564#1:1014\n555#1:1018\n244#1:847,9\n244#1:867\n244#1:891,2\n555#1:907,9\n555#1:927\n561#1:944,9\n561#1:964,3\n564#1:991,9\n564#1:1011,3\n555#1:1016,2\n244#1:859,6\n555#1:919,6\n561#1:956,6\n564#1:1003,6\n279#1:869\n279#1:870,3\n256#1:1023\n242#1:1019\n242#1:1020,2\n256#1:1022\n755#1:1024\n758#1:1025\n769#1:1044\n772#1:1045\n761#1:1026,9\n766#1:1035,9\n*E\n"
    }
.end annotation


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F

.field private static final g:F

.field private static final h:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/NavigationBarOverride;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/tokens/NavigationBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationBarTokens;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarTokens;->getTallContainerHeight-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/NavigationBarKt;->a:F

    .line 8
    .line 9
    const/16 v0, 0x8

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
    sput v0, Landroidx/compose/material3/NavigationBarKt;->b:F

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Landroidx/compose/material3/NavigationBarKt;->c:F

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getIconSize-D9Ej5fM()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-float/2addr v1, v2

    .line 37
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x2

    .line 42
    int-to-float v2, v2

    .line 43
    div-float/2addr v1, v2

    .line 44
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sput v1, Landroidx/compose/material3/NavigationBarKt;->d:F

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getIconSize-D9Ej5fM()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-float/2addr v1, v0

    .line 59
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    div-float/2addr v0, v2

    .line 64
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sput v0, Landroidx/compose/material3/NavigationBarKt;->e:F

    .line 69
    .line 70
    const/16 v0, 0xc

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sput v0, Landroidx/compose/material3/NavigationBarKt;->f:F

    .line 78
    .line 79
    const/16 v0, 0x2c

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    sput v0, Landroidx/compose/material3/NavigationBarKt;->g:F

    .line 87
    .line 88
    new-instance v0, Landroidx/compose/material3/hf;

    .line 89
    .line 90
    invoke-direct {v0}, Landroidx/compose/material3/hf;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Landroidx/compose/material3/NavigationBarKt;->h:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 100
    .line 101
    return-void
.end method

.method public static final NavigationBar-HsRjFd4(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/RowScope;",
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
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x3ed4477e

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.NavigationBarKt"

    .line 7
    .line 8
    const-string v2, "NavigationBar-HsRjFd4"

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
    if-nez v7, :cond_6

    .line 49
    .line 50
    and-int/lit8 v7, p10, 0x2

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    move-wide/from16 v7, p1

    .line 55
    .line 56
    invoke-interface {v3, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_5

    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-wide/from16 v7, p1

    .line 66
    .line 67
    :cond_5
    const/16 v10, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v10

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move-wide/from16 v7, p1

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v10, v9, 0x180

    .line 74
    .line 75
    if-nez v10, :cond_9

    .line 76
    .line 77
    and-int/lit8 v10, p10, 0x4

    .line 78
    .line 79
    if-nez v10, :cond_7

    .line 80
    .line 81
    move-wide/from16 v10, p3

    .line 82
    .line 83
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_8

    .line 88
    .line 89
    const/16 v12, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-wide/from16 v10, p3

    .line 93
    .line 94
    :cond_8
    const/16 v12, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v6, v12

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move-wide/from16 v10, p3

    .line 99
    .line 100
    :goto_6
    and-int/lit8 v12, p10, 0x8

    .line 101
    .line 102
    if-eqz v12, :cond_b

    .line 103
    .line 104
    or-int/lit16 v6, v6, 0xc00

    .line 105
    .line 106
    :cond_a
    move/from16 v13, p5

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_b
    and-int/lit16 v13, v9, 0xc00

    .line 110
    .line 111
    if-nez v13, :cond_a

    .line 112
    .line 113
    move/from16 v13, p5

    .line 114
    .line 115
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_c

    .line 120
    .line 121
    const/16 v14, 0x800

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_c
    const/16 v14, 0x400

    .line 125
    .line 126
    :goto_7
    or-int/2addr v6, v14

    .line 127
    :goto_8
    and-int/lit16 v14, v9, 0x6000

    .line 128
    .line 129
    if-nez v14, :cond_f

    .line 130
    .line 131
    and-int/lit8 v14, p10, 0x10

    .line 132
    .line 133
    if-nez v14, :cond_d

    .line 134
    .line 135
    move-object/from16 v14, p6

    .line 136
    .line 137
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_e

    .line 142
    .line 143
    const/16 v15, 0x4000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    move-object/from16 v14, p6

    .line 147
    .line 148
    :cond_e
    const/16 v15, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v6, v15

    .line 151
    goto :goto_a

    .line 152
    :cond_f
    move-object/from16 v14, p6

    .line 153
    .line 154
    :goto_a
    and-int/lit8 v15, p10, 0x20

    .line 155
    .line 156
    const/high16 v16, 0x30000

    .line 157
    .line 158
    if-eqz v15, :cond_11

    .line 159
    .line 160
    or-int v6, v6, v16

    .line 161
    .line 162
    :cond_10
    move-object/from16 v15, p7

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_11
    and-int v15, v9, v16

    .line 166
    .line 167
    if-nez v15, :cond_10

    .line 168
    .line 169
    move-object/from16 v15, p7

    .line 170
    .line 171
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_12

    .line 176
    .line 177
    const/high16 v16, 0x20000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_12
    const/high16 v16, 0x10000

    .line 181
    .line 182
    :goto_b
    or-int v6, v6, v16

    .line 183
    .line 184
    :goto_c
    const v16, 0x12493

    .line 185
    .line 186
    .line 187
    and-int v0, v6, v16

    .line 188
    .line 189
    move/from16 p8, v4

    .line 190
    .line 191
    const v4, 0x12492

    .line 192
    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    if-eq v0, v4, :cond_13

    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    goto :goto_d

    .line 199
    :cond_13
    move v0, v5

    .line 200
    :goto_d
    and-int/lit8 v4, v6, 0x1

    .line 201
    .line 202
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_20

    .line 207
    .line 208
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v0, v9, 0x1

    .line 212
    .line 213
    const v4, -0xe001

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_18

    .line 217
    .line 218
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_14

    .line 223
    .line 224
    goto :goto_f

    .line 225
    :cond_14
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v0, p10, 0x2

    .line 229
    .line 230
    if-eqz v0, :cond_15

    .line 231
    .line 232
    and-int/lit8 v6, v6, -0x71

    .line 233
    .line 234
    :cond_15
    and-int/lit8 v0, p10, 0x4

    .line 235
    .line 236
    if-eqz v0, :cond_16

    .line 237
    .line 238
    and-int/lit16 v6, v6, -0x381

    .line 239
    .line 240
    :cond_16
    and-int/lit8 v0, p10, 0x10

    .line 241
    .line 242
    if-eqz v0, :cond_17

    .line 243
    .line 244
    and-int/2addr v6, v4

    .line 245
    :cond_17
    move-object/from16 v0, p0

    .line 246
    .line 247
    move-wide/from16 v18, v7

    .line 248
    .line 249
    move-wide/from16 v20, v10

    .line 250
    .line 251
    move/from16 v22, v13

    .line 252
    .line 253
    :goto_e
    move-object/from16 v23, v14

    .line 254
    .line 255
    goto :goto_12

    .line 256
    :cond_18
    :goto_f
    if-eqz p8, :cond_19

    .line 257
    .line 258
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 259
    .line 260
    goto :goto_10

    .line 261
    :cond_19
    move-object/from16 v0, p0

    .line 262
    .line 263
    :goto_10
    and-int/lit8 v16, p10, 0x2

    .line 264
    .line 265
    move/from16 p8, v4

    .line 266
    .line 267
    const/4 v4, 0x6

    .line 268
    if-eqz v16, :cond_1a

    .line 269
    .line 270
    sget-object v7, Landroidx/compose/material3/NavigationBarDefaults;->INSTANCE:Landroidx/compose/material3/NavigationBarDefaults;

    .line 271
    .line 272
    invoke-virtual {v7, v3, v4}, Landroidx/compose/material3/NavigationBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    and-int/lit8 v6, v6, -0x71

    .line 277
    .line 278
    :cond_1a
    and-int/lit8 v16, p10, 0x4

    .line 279
    .line 280
    if-eqz v16, :cond_1b

    .line 281
    .line 282
    sget-object v10, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 283
    .line 284
    invoke-virtual {v10, v3, v4}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-static {v10, v7, v8}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-4WTKRHQ(Landroidx/compose/material3/ColorScheme;J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v10

    .line 292
    and-int/lit16 v6, v6, -0x381

    .line 293
    .line 294
    :cond_1b
    if-eqz v12, :cond_1c

    .line 295
    .line 296
    sget-object v12, Landroidx/compose/material3/NavigationBarDefaults;->INSTANCE:Landroidx/compose/material3/NavigationBarDefaults;

    .line 297
    .line 298
    invoke-virtual {v12}, Landroidx/compose/material3/NavigationBarDefaults;->getElevation-D9Ej5fM()F

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    goto :goto_11

    .line 303
    :cond_1c
    move v12, v13

    .line 304
    :goto_11
    and-int/lit8 v13, p10, 0x10

    .line 305
    .line 306
    if-eqz v13, :cond_1d

    .line 307
    .line 308
    sget-object v13, Landroidx/compose/material3/NavigationBarDefaults;->INSTANCE:Landroidx/compose/material3/NavigationBarDefaults;

    .line 309
    .line 310
    invoke-virtual {v13, v3, v4}, Landroidx/compose/material3/NavigationBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    and-int v6, v6, p8

    .line 315
    .line 316
    move-object/from16 v23, v4

    .line 317
    .line 318
    move-wide/from16 v18, v7

    .line 319
    .line 320
    move-wide/from16 v20, v10

    .line 321
    .line 322
    move/from16 v22, v12

    .line 323
    .line 324
    goto :goto_12

    .line 325
    :cond_1d
    move-wide/from16 v18, v7

    .line 326
    .line 327
    move-wide/from16 v20, v10

    .line 328
    .line 329
    move/from16 v22, v12

    .line 330
    .line 331
    goto :goto_e

    .line 332
    :goto_12
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_1e

    .line 340
    .line 341
    const/4 v4, -0x1

    .line 342
    const-string v7, "androidx.compose.material3.NavigationBar (NavigationBar.kt:118)"

    .line 343
    .line 344
    const v8, 0x3ed4477e

    .line 345
    .line 346
    .line 347
    invoke-static {v8, v6, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_1e
    sget-object v4, Landroidx/compose/material3/NavigationBarKt;->h:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 351
    .line 352
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Landroidx/compose/material3/NavigationBarOverride;

    .line 357
    .line 358
    new-instance v16, Landroidx/compose/material3/NavigationBarOverrideScope;

    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    move-object/from16 v17, v0

    .line 363
    .line 364
    move-object/from16 v24, v15

    .line 365
    .line 366
    invoke-direct/range {v16 .. v25}, Landroidx/compose/material3/NavigationBarOverrideScope;-><init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, v16

    .line 370
    .line 371
    invoke-interface {v4, v0, v3, v5}, Landroidx/compose/material3/NavigationBarOverride;->NavigationBar(Landroidx/compose/material3/NavigationBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_1f

    .line 379
    .line 380
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 381
    .line 382
    .line 383
    :cond_1f
    move-wide/from16 v7, v18

    .line 384
    .line 385
    move-wide/from16 v4, v20

    .line 386
    .line 387
    move/from16 v6, v22

    .line 388
    .line 389
    goto :goto_13

    .line 390
    :cond_20
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v17, p0

    .line 394
    .line 395
    move-wide v4, v10

    .line 396
    move v6, v13

    .line 397
    move-object/from16 v23, v14

    .line 398
    .line 399
    :goto_13
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    if-eqz v11, :cond_21

    .line 404
    .line 405
    new-instance v0, Landroidx/compose/material3/kf;

    .line 406
    .line 407
    move/from16 v10, p10

    .line 408
    .line 409
    move-wide v2, v7

    .line 410
    move-object/from16 v1, v17

    .line 411
    .line 412
    move-object/from16 v7, v23

    .line 413
    .line 414
    move-object/from16 v8, p7

    .line 415
    .line 416
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/kf;-><init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;II)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    :cond_21
    return-void
.end method

.method public static final NavigationBarItem(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/foundation/layout/RowScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/material3/NavigationBarItemColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/material3/NavigationBarItemColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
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
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    const v0, 0x3a128822

    .line 8
    .line 9
    .line 10
    const-string v8, "androidx.compose.material3.NavigationBarKt"

    .line 11
    .line 12
    const-string v9, "NavigationBarItem"

    .line 13
    .line 14
    move-object/from16 v1, p10

    .line 15
    .line 16
    invoke-static {v1, v0, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    and-int/2addr v1, v12

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    or-int/lit8 v1, v11, 0x6

    .line 26
    .line 27
    move-object/from16 v14, p0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    and-int/lit8 v1, v11, 0x6

    .line 31
    .line 32
    move-object/from16 v14, p0

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v1, 0x2

    .line 45
    :goto_1
    or-int/2addr v1, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v11

    .line 48
    :goto_2
    and-int/lit8 v3, v12, 0x1

    .line 49
    .line 50
    const/16 v21, 0x20

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x30

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    and-int/lit8 v3, v11, 0x30

    .line 58
    .line 59
    if-nez v3, :cond_6

    .line 60
    .line 61
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    move/from16 v3, v21

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v3, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v3

    .line 73
    :cond_6
    :goto_4
    and-int/lit8 v3, v12, 0x2

    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    or-int/lit16 v1, v1, 0x180

    .line 78
    .line 79
    move-object/from16 v15, p2

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    and-int/lit16 v3, v11, 0x180

    .line 83
    .line 84
    move-object/from16 v15, p2

    .line 85
    .line 86
    if-nez v3, :cond_9

    .line 87
    .line 88
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    const/16 v3, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v3, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v3

    .line 100
    :cond_9
    :goto_6
    and-int/lit8 v3, v12, 0x4

    .line 101
    .line 102
    if-eqz v3, :cond_a

    .line 103
    .line 104
    or-int/lit16 v1, v1, 0xc00

    .line 105
    .line 106
    move-object/from16 v4, p3

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_a
    and-int/lit16 v3, v11, 0xc00

    .line 110
    .line 111
    move-object/from16 v4, p3

    .line 112
    .line 113
    if-nez v3, :cond_c

    .line 114
    .line 115
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_b

    .line 120
    .line 121
    const/16 v3, 0x800

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    const/16 v3, 0x400

    .line 125
    .line 126
    :goto_7
    or-int/2addr v1, v3

    .line 127
    :cond_c
    :goto_8
    and-int/lit8 v3, v12, 0x8

    .line 128
    .line 129
    if-eqz v3, :cond_e

    .line 130
    .line 131
    or-int/lit16 v1, v1, 0x6000

    .line 132
    .line 133
    :cond_d
    move-object/from16 v5, p4

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_e
    and-int/lit16 v5, v11, 0x6000

    .line 137
    .line 138
    if-nez v5, :cond_d

    .line 139
    .line 140
    move-object/from16 v5, p4

    .line 141
    .line 142
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_f

    .line 147
    .line 148
    const/16 v6, 0x4000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_f
    const/16 v6, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v1, v6

    .line 154
    :goto_a
    and-int/lit8 v6, v12, 0x10

    .line 155
    .line 156
    const/high16 v7, 0x30000

    .line 157
    .line 158
    if-eqz v6, :cond_11

    .line 159
    .line 160
    or-int/2addr v1, v7

    .line 161
    :cond_10
    move/from16 v7, p5

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_11
    and-int/2addr v7, v11

    .line 165
    if-nez v7, :cond_10

    .line 166
    .line 167
    move/from16 v7, p5

    .line 168
    .line 169
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_12

    .line 174
    .line 175
    const/high16 v16, 0x20000

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_12
    const/high16 v16, 0x10000

    .line 179
    .line 180
    :goto_b
    or-int v1, v1, v16

    .line 181
    .line 182
    :goto_c
    and-int/lit8 v16, v12, 0x20

    .line 183
    .line 184
    const/high16 v17, 0x180000

    .line 185
    .line 186
    if-eqz v16, :cond_13

    .line 187
    .line 188
    or-int v1, v1, v17

    .line 189
    .line 190
    move-object/from16 v13, p6

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_13
    and-int v17, v11, v17

    .line 194
    .line 195
    move-object/from16 v13, p6

    .line 196
    .line 197
    if-nez v17, :cond_15

    .line 198
    .line 199
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    if-eqz v18, :cond_14

    .line 204
    .line 205
    const/high16 v18, 0x100000

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_14
    const/high16 v18, 0x80000

    .line 209
    .line 210
    :goto_d
    or-int v1, v1, v18

    .line 211
    .line 212
    :cond_15
    :goto_e
    and-int/lit8 v18, v12, 0x40

    .line 213
    .line 214
    const/high16 v19, 0xc00000

    .line 215
    .line 216
    if-eqz v18, :cond_16

    .line 217
    .line 218
    or-int v1, v1, v19

    .line 219
    .line 220
    move/from16 v0, p7

    .line 221
    .line 222
    goto :goto_10

    .line 223
    :cond_16
    and-int v19, v11, v19

    .line 224
    .line 225
    move/from16 v0, p7

    .line 226
    .line 227
    if-nez v19, :cond_18

    .line 228
    .line 229
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    if-eqz v20, :cond_17

    .line 234
    .line 235
    const/high16 v20, 0x800000

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_17
    const/high16 v20, 0x400000

    .line 239
    .line 240
    :goto_f
    or-int v1, v1, v20

    .line 241
    .line 242
    :cond_18
    :goto_10
    const/high16 v20, 0x6000000

    .line 243
    .line 244
    and-int v20, v11, v20

    .line 245
    .line 246
    if-nez v20, :cond_1b

    .line 247
    .line 248
    and-int/lit16 v0, v12, 0x80

    .line 249
    .line 250
    if-nez v0, :cond_19

    .line 251
    .line 252
    move-object/from16 v0, p8

    .line 253
    .line 254
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    if-eqz v20, :cond_1a

    .line 259
    .line 260
    const/high16 v20, 0x4000000

    .line 261
    .line 262
    goto :goto_11

    .line 263
    :cond_19
    move-object/from16 v0, p8

    .line 264
    .line 265
    :cond_1a
    const/high16 v20, 0x2000000

    .line 266
    .line 267
    :goto_11
    or-int v1, v1, v20

    .line 268
    .line 269
    goto :goto_12

    .line 270
    :cond_1b
    move-object/from16 v0, p8

    .line 271
    .line 272
    :goto_12
    and-int/lit16 v0, v12, 0x100

    .line 273
    .line 274
    const/high16 v20, 0x30000000

    .line 275
    .line 276
    if-eqz v0, :cond_1d

    .line 277
    .line 278
    or-int v1, v1, v20

    .line 279
    .line 280
    :cond_1c
    move/from16 v20, v0

    .line 281
    .line 282
    move-object/from16 v0, p9

    .line 283
    .line 284
    goto :goto_14

    .line 285
    :cond_1d
    and-int v20, v11, v20

    .line 286
    .line 287
    if-nez v20, :cond_1c

    .line 288
    .line 289
    move/from16 v20, v0

    .line 290
    .line 291
    move-object/from16 v0, p9

    .line 292
    .line 293
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v22

    .line 297
    if-eqz v22, :cond_1e

    .line 298
    .line 299
    const/high16 v22, 0x20000000

    .line 300
    .line 301
    goto :goto_13

    .line 302
    :cond_1e
    const/high16 v22, 0x10000000

    .line 303
    .line 304
    :goto_13
    or-int v1, v1, v22

    .line 305
    .line 306
    :goto_14
    const v22, 0x12492493

    .line 307
    .line 308
    .line 309
    and-int v0, v1, v22

    .line 310
    .line 311
    move/from16 p10, v1

    .line 312
    .line 313
    const v1, 0x12492492

    .line 314
    .line 315
    .line 316
    if-eq v0, v1, :cond_1f

    .line 317
    .line 318
    const/4 v0, 0x1

    .line 319
    goto :goto_15

    .line 320
    :cond_1f
    const/4 v0, 0x0

    .line 321
    :goto_15
    and-int/lit8 v1, p10, 0x1

    .line 322
    .line 323
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_3c

    .line 328
    .line 329
    invoke-static {v10, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    and-int/lit8 v0, p11, 0x1

    .line 333
    .line 334
    const v1, -0xe000001

    .line 335
    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/4 v11, 0x6

    .line 340
    if-eqz v0, :cond_22

    .line 341
    .line 342
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_20

    .line 347
    .line 348
    goto :goto_17

    .line 349
    :cond_20
    invoke-static {v10, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    and-int/lit16 v0, v12, 0x80

    .line 353
    .line 354
    if-eqz v0, :cond_21

    .line 355
    .line 356
    and-int v1, p10, v1

    .line 357
    .line 358
    move-object v0, v13

    .line 359
    move-object v13, v5

    .line 360
    move-object v5, v0

    .line 361
    move/from16 v6, p7

    .line 362
    .line 363
    move-object/from16 v23, p9

    .line 364
    .line 365
    move v0, v1

    .line 366
    move v3, v7

    .line 367
    move-object/from16 v1, p8

    .line 368
    .line 369
    goto :goto_1a

    .line 370
    :cond_21
    move-object v0, v13

    .line 371
    move-object v13, v5

    .line 372
    move-object v5, v0

    .line 373
    move/from16 v6, p7

    .line 374
    .line 375
    move-object/from16 v1, p8

    .line 376
    .line 377
    move-object/from16 v23, p9

    .line 378
    .line 379
    move/from16 v0, p10

    .line 380
    .line 381
    :goto_16
    move v3, v7

    .line 382
    goto :goto_1a

    .line 383
    :cond_22
    :goto_17
    if-eqz v3, :cond_23

    .line 384
    .line 385
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 386
    .line 387
    move-object v5, v0

    .line 388
    :cond_23
    if-eqz v6, :cond_24

    .line 389
    .line 390
    const/4 v7, 0x1

    .line 391
    :cond_24
    if-eqz v16, :cond_25

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    :cond_25
    if-eqz v18, :cond_26

    .line 395
    .line 396
    const/4 v0, 0x1

    .line 397
    goto :goto_18

    .line 398
    :cond_26
    move/from16 v0, p7

    .line 399
    .line 400
    :goto_18
    and-int/lit16 v3, v12, 0x80

    .line 401
    .line 402
    if-eqz v3, :cond_27

    .line 403
    .line 404
    sget-object v3, Landroidx/compose/material3/NavigationBarItemDefaults;->INSTANCE:Landroidx/compose/material3/NavigationBarItemDefaults;

    .line 405
    .line 406
    invoke-virtual {v3, v10, v11}, Landroidx/compose/material3/NavigationBarItemDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/NavigationBarItemColors;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    and-int v1, p10, v1

    .line 411
    .line 412
    goto :goto_19

    .line 413
    :cond_27
    move-object/from16 v3, p8

    .line 414
    .line 415
    move/from16 v1, p10

    .line 416
    .line 417
    :goto_19
    move-object v6, v13

    .line 418
    move-object v13, v5

    .line 419
    move-object v5, v6

    .line 420
    if-eqz v20, :cond_28

    .line 421
    .line 422
    move v6, v0

    .line 423
    move v0, v1

    .line 424
    move-object v1, v3

    .line 425
    move v3, v7

    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    goto :goto_1a

    .line 429
    :cond_28
    move-object/from16 v23, p9

    .line 430
    .line 431
    move v6, v0

    .line 432
    move v0, v1

    .line 433
    move-object v1, v3

    .line 434
    goto :goto_16

    .line 435
    :goto_1a
    invoke-static {v10, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_29

    .line 443
    .line 444
    const/4 v7, -0x1

    .line 445
    const-string v15, "androidx.compose.material3.NavigationBarItem (NavigationBar.kt:205)"

    .line 446
    .line 447
    const v11, 0x3a128822

    .line 448
    .line 449
    .line 450
    invoke-static {v11, v0, v7, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_29
    if-nez v23, :cond_2b

    .line 454
    .line 455
    const v7, -0xd68aba7

    .line 456
    .line 457
    .line 458
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 466
    .line 467
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    if-ne v7, v11, :cond_2a

    .line 472
    .line 473
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_2a
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 481
    .line 482
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 483
    .line 484
    .line 485
    move-object v11, v7

    .line 486
    goto :goto_1b

    .line 487
    :cond_2b
    const v7, -0x6ebdc2

    .line 488
    .line 489
    .line 490
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 494
    .line 495
    .line 496
    move-object/from16 v11, v23

    .line 497
    .line 498
    :goto_1b
    sget-object v15, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 499
    .line 500
    const/4 v7, 0x6

    .line 501
    invoke-static {v15, v10, v7}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    move v7, v0

    .line 506
    new-instance v0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledIcon$1;

    .line 507
    .line 508
    move/from16 v24, v7

    .line 509
    .line 510
    move-object/from16 v7, p3

    .line 511
    .line 512
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledIcon$1;-><init>(Landroidx/compose/material3/NavigationBarItemColors;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    const v2, -0x34406c44    # -2.5110392E7f

    .line 516
    .line 517
    .line 518
    const/16 v7, 0x36

    .line 519
    .line 520
    move-object/from16 p5, v1

    .line 521
    .line 522
    const/4 v1, 0x1

    .line 523
    invoke-static {v2, v1, v0, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-nez v5, :cond_2c

    .line 528
    .line 529
    const v2, -0xd5a8732

    .line 530
    .line 531
    .line 532
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 536
    .line 537
    .line 538
    move-object/from16 v2, p5

    .line 539
    .line 540
    move-object/from16 v25, v0

    .line 541
    .line 542
    const/4 v0, 0x0

    .line 543
    goto :goto_1c

    .line 544
    :cond_2c
    const v2, -0xd5a8731

    .line 545
    .line 546
    .line 547
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 548
    .line 549
    .line 550
    new-instance v2, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledLabel$1$1;

    .line 551
    .line 552
    move/from16 p6, p1

    .line 553
    .line 554
    move-object/from16 p4, v2

    .line 555
    .line 556
    move/from16 p7, v3

    .line 557
    .line 558
    move-object/from16 p8, v4

    .line 559
    .line 560
    move-object/from16 p9, v5

    .line 561
    .line 562
    invoke-direct/range {p4 .. p9}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$styledLabel$1$1;-><init>(Landroidx/compose/material3/NavigationBarItemColors;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v4, p4

    .line 566
    .line 567
    move-object/from16 v2, p5

    .line 568
    .line 569
    move-object/from16 v25, v0

    .line 570
    .line 571
    const v0, 0x2fd0b9ce

    .line 572
    .line 573
    .line 574
    invoke-static {v0, v1, v4, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 579
    .line 580
    .line 581
    :goto_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 586
    .line 587
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    if-ne v1, v7, :cond_2d

    .line 592
    .line 593
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_2d
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 601
    .line 602
    sget-object v7, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 603
    .line 604
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    .line 605
    .line 606
    .line 607
    move-result v7

    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    invoke-static {v7}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    move/from16 p5, p1

    .line 615
    .line 616
    move-object/from16 p10, p2

    .line 617
    .line 618
    move/from16 p8, v3

    .line 619
    .line 620
    move-object/from16 p9, v7

    .line 621
    .line 622
    move-object/from16 p6, v11

    .line 623
    .line 624
    move-object/from16 p4, v13

    .line 625
    .line 626
    move-object/from16 p7, v18

    .line 627
    .line 628
    invoke-static/range {p4 .. p10}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    move-object/from16 v11, p4

    .line 633
    .line 634
    move-object/from16 v13, p6

    .line 635
    .line 636
    move/from16 v7, p8

    .line 637
    .line 638
    move-object/from16 p10, v0

    .line 639
    .line 640
    sget v0, Landroidx/compose/material3/NavigationBarKt;->a:F

    .line 641
    .line 642
    move-object/from16 v26, v4

    .line 643
    .line 644
    const/4 v4, 0x0

    .line 645
    move-object/from16 v27, v5

    .line 646
    .line 647
    move/from16 v28, v6

    .line 648
    .line 649
    const/4 v5, 0x0

    .line 650
    const/4 v6, 0x1

    .line 651
    invoke-static {v3, v4, v0, v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const/4 v3, 0x2

    .line 656
    const/4 v5, 0x0

    .line 657
    const/high16 v6, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    move-object/from16 p5, v0

    .line 662
    .line 663
    move/from16 p8, v3

    .line 664
    .line 665
    move-object/from16 p9, v5

    .line 666
    .line 667
    move/from16 p6, v6

    .line 668
    .line 669
    move-object/from16 p4, v14

    .line 670
    .line 671
    move/from16 p7, v18

    .line 672
    .line 673
    invoke-static/range {p4 .. p9}, Landroidx/compose/foundation/layout/e3;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    if-ne v3, v5, :cond_2e

    .line 686
    .line 687
    new-instance v3, Landroidx/compose/material3/lf;

    .line 688
    .line 689
    invoke-direct {v3, v1}, Landroidx/compose/material3/lf;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_2e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 696
    .line 697
    invoke-static {v0, v3}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 702
    .line 703
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    const/4 v6, 0x1

    .line 708
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    move/from16 v5, v22

    .line 713
    .line 714
    invoke-static {v10, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 727
    .line 728
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 733
    .line 734
    .line 735
    move-result-object v18

    .line 736
    invoke-static/range {v18 .. v18}, Lh;->a(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v18

    .line 740
    if-nez v18, :cond_2f

    .line 741
    .line 742
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 743
    .line 744
    .line 745
    :cond_2f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 746
    .line 747
    .line 748
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 749
    .line 750
    .line 751
    move-result v18

    .line 752
    if-eqz v18, :cond_30

    .line 753
    .line 754
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 755
    .line 756
    .line 757
    goto :goto_1d

    .line 758
    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 759
    .line 760
    .line 761
    :goto_1d
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-static {v4, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {v4, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    if-nez v6, :cond_31

    .line 788
    .line 789
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v14

    .line 797
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    if-nez v6, :cond_32

    .line 802
    .line 803
    :cond_31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-interface {v4, v5, v3}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 815
    .line 816
    .line 817
    :cond_32
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 825
    .line 826
    const/high16 v0, 0x3f800000    # 1.0f

    .line 827
    .line 828
    if-eqz p1, :cond_33

    .line 829
    .line 830
    move v3, v0

    .line 831
    :goto_1e
    const/4 v4, 0x6

    .line 832
    goto :goto_1f

    .line 833
    :cond_33
    const/4 v3, 0x0

    .line 834
    goto :goto_1e

    .line 835
    :goto_1f
    invoke-static {v15, v10, v4}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 836
    .line 837
    .line 838
    move-result-object v14

    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    const/16 v20, 0x1c

    .line 842
    .line 843
    const/4 v15, 0x0

    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/4 v5, 0x2

    .line 847
    const/16 v17, 0x0

    .line 848
    .line 849
    move-object v6, v13

    .line 850
    move v13, v3

    .line 851
    move-object v3, v6

    .line 852
    move-object/from16 v18, v10

    .line 853
    .line 854
    const/4 v6, 0x1

    .line 855
    invoke-static/range {v13 .. v20}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    move-object/from16 v13, v18

    .line 860
    .line 861
    if-eqz p1, :cond_34

    .line 862
    .line 863
    goto :goto_20

    .line 864
    :cond_34
    const/4 v0, 0x0

    .line 865
    :goto_20
    sget-object v14, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 866
    .line 867
    invoke-static {v14, v13, v4}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 868
    .line 869
    .line 870
    move-result-object v14

    .line 871
    const/16 v19, 0x0

    .line 872
    .line 873
    const/16 v20, 0x1c

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    const/16 v16, 0x0

    .line 877
    .line 878
    const/16 v17, 0x0

    .line 879
    .line 880
    move-object/from16 v18, v13

    .line 881
    .line 882
    move v13, v0

    .line 883
    invoke-static/range {v13 .. v20}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    move-object/from16 v13, v18

    .line 888
    .line 889
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 898
    .line 899
    sget-object v14, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;

    .line 900
    .line 901
    invoke-virtual {v14}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 902
    .line 903
    .line 904
    move-result v14

    .line 905
    invoke-interface {v4, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 906
    .line 907
    .line 908
    move-result v14

    .line 909
    invoke-static {v1}, Landroidx/compose/material3/NavigationBarKt;->o(Landroidx/compose/runtime/MutableIntState;)I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    sub-int/2addr v1, v14

    .line 914
    int-to-float v1, v1

    .line 915
    int-to-float v5, v5

    .line 916
    div-float/2addr v1, v5

    .line 917
    sget v5, Landroidx/compose/material3/NavigationBarKt;->f:F

    .line 918
    .line 919
    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    int-to-long v14, v1

    .line 928
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    int-to-long v4, v1

    .line 933
    shl-long v14, v14, v21

    .line 934
    .line 935
    const-wide v16, 0xffffffffL

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    and-long v4, v4, v16

    .line 941
    .line 942
    or-long/2addr v4, v14

    .line 943
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 944
    .line 945
    .line 946
    move-result-wide v4

    .line 947
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 948
    .line 949
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 954
    .line 955
    .line 956
    move-result v14

    .line 957
    or-int/2addr v1, v14

    .line 958
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v14

    .line 962
    if-nez v1, :cond_35

    .line 963
    .line 964
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    if-ne v14, v1, :cond_36

    .line 969
    .line 970
    :cond_35
    new-instance v14, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 971
    .line 972
    const/4 v1, 0x0

    .line 973
    invoke-direct {v14, v3, v4, v5, v1}, Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 974
    .line 975
    .line 976
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    :cond_36
    check-cast v14, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 980
    .line 981
    new-instance v1, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$2$indicatorRipple$1;

    .line 982
    .line 983
    invoke-direct {v1, v14}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$2$indicatorRipple$1;-><init>(Landroidx/compose/material3/internal/MappedInteractionSource;)V

    .line 984
    .line 985
    .line 986
    const v3, -0x7c1b956b

    .line 987
    .line 988
    .line 989
    const/16 v4, 0x36

    .line 990
    .line 991
    invoke-static {v3, v6, v1, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    new-instance v3, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$2$indicator$1;

    .line 996
    .line 997
    invoke-direct {v3, v10, v2}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItem$2$indicator$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/material3/NavigationBarItemColors;)V

    .line 998
    .line 999
    .line 1000
    const v5, -0x2fa7c59b

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v5, v6, v3, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v3

    .line 1011
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    if-nez v3, :cond_37

    .line 1016
    .line 1017
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    if-ne v4, v3, :cond_38

    .line 1022
    .line 1023
    :cond_37
    new-instance v4, Landroidx/compose/material3/mf;

    .line 1024
    .line 1025
    invoke-direct {v4, v10}, Landroidx/compose/material3/mf;-><init>(Landroidx/compose/runtime/State;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_38
    move-object/from16 v18, v4

    .line 1032
    .line 1033
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1034
    .line 1035
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    if-nez v3, :cond_39

    .line 1044
    .line 1045
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    if-ne v4, v3, :cond_3a

    .line 1050
    .line 1051
    :cond_39
    new-instance v4, Landroidx/compose/material3/nf;

    .line 1052
    .line 1053
    invoke-direct {v4, v0}, Landroidx/compose/material3/nf;-><init>(Landroidx/compose/runtime/State;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_3a
    move-object/from16 v19, v4

    .line 1060
    .line 1061
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1062
    .line 1063
    shr-int/lit8 v0, v24, 0x9

    .line 1064
    .line 1065
    const v3, 0xe000

    .line 1066
    .line 1067
    .line 1068
    and-int/2addr v0, v3

    .line 1069
    or-int/lit16 v0, v0, 0x1b6

    .line 1070
    .line 1071
    move-object/from16 v16, p10

    .line 1072
    .line 1073
    move/from16 v21, v0

    .line 1074
    .line 1075
    move-object/from16 v20, v13

    .line 1076
    .line 1077
    move-object/from16 v15, v25

    .line 1078
    .line 1079
    move/from16 v17, v28

    .line 1080
    .line 1081
    move-object v13, v1

    .line 1082
    invoke-static/range {v13 .. v21}, Landroidx/compose/material3/NavigationBarKt;->r(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1083
    .line 1084
    .line 1085
    move/from16 v6, v17

    .line 1086
    .line 1087
    move-object/from16 v0, v20

    .line 1088
    .line 1089
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-eqz v1, :cond_3b

    .line 1097
    .line 1098
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1099
    .line 1100
    .line 1101
    :cond_3b
    move v1, v6

    .line 1102
    move v6, v7

    .line 1103
    move-object v5, v11

    .line 1104
    move-object/from16 v10, v23

    .line 1105
    .line 1106
    move-object/from16 v7, v27

    .line 1107
    .line 1108
    goto :goto_21

    .line 1109
    :cond_3c
    move-object v0, v10

    .line 1110
    invoke-static {v0, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    move/from16 v1, p7

    .line 1114
    .line 1115
    move-object/from16 v2, p8

    .line 1116
    .line 1117
    move-object/from16 v10, p9

    .line 1118
    .line 1119
    move v6, v7

    .line 1120
    move-object v7, v13

    .line 1121
    :goto_21
    invoke-static {v0, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    if-eqz v13, :cond_3d

    .line 1126
    .line 1127
    new-instance v0, Landroidx/compose/material3/of;

    .line 1128
    .line 1129
    move-object/from16 v3, p2

    .line 1130
    .line 1131
    move-object/from16 v4, p3

    .line 1132
    .line 1133
    move/from16 v11, p11

    .line 1134
    .line 1135
    move v8, v1

    .line 1136
    move-object v9, v2

    .line 1137
    move-object/from16 v1, p0

    .line 1138
    .line 1139
    move/from16 v2, p1

    .line 1140
    .line 1141
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/of;-><init>(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_3d
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationBarKt;->q(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIndicatorHorizontalPadding$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationBarKt;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNavigationBarHeight$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationBarKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/NavigationBarKt;->v(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$placeLabelAndIcon-zUg2_y0(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/NavigationBarKt;->x(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/State;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/NavigationBarKt;->l(Landroidx/compose/runtime/State;)F

    move-result p0

    return p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/NavigationBarKt;->n(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/NavigationBarKt;->y(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/NavigationBarKt;->s(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/NavigationBarKt;->t(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/NavigationBarKt;->u(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getIndicatorVerticalPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationBarKt;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getLocalNavigationBarOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/NavigationBarOverride;",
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
    sget-object v0, Landroidx/compose/material3/NavigationBarKt;->h:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNavigationBarIndicatorToLabelPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationBarKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getNavigationBarItemHorizontalPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationBarKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getNavigationBarItemToIconMinimumPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/NavigationBarKt;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/NavigationBarKt;->w(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/runtime/State;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/NavigationBarKt;->m(Landroidx/compose/runtime/State;)F

    move-result p0

    return p0
.end method

.method public static synthetic j()Landroidx/compose/material3/NavigationBarOverride;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/material3/NavigationBarKt;->k()Landroidx/compose/material3/NavigationBarOverride;

    move-result-object v0

    return-object v0
.end method

.method private static final k()Landroidx/compose/material3/NavigationBarOverride;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/DefaultNavigationBarOverride;->INSTANCE:Landroidx/compose/material3/DefaultNavigationBarOverride;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final l(Landroidx/compose/runtime/State;)F
    .locals 1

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

.method private static final m(Landroidx/compose/runtime/State;)F
    .locals 1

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

.method private static final n(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/NavigationBarKt;->NavigationBarItem(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/material3/NavigationBarItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final o(Landroidx/compose/runtime/MutableIntState;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final p(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationBarKt;->p(Landroidx/compose/runtime/MutableIntState;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final r(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    const v0, -0x3cc4f656

    .line 18
    .line 19
    .line 20
    const-string v9, "androidx.compose.material3.NavigationBarKt"

    .line 21
    .line 22
    const-string v10, "NavigationBarItemLayout"

    .line 23
    .line 24
    move-object/from16 v11, p7

    .line 25
    .line 26
    invoke-static {v11, v0, v9, v10}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    and-int/lit8 v12, v8, 0x6

    .line 31
    .line 32
    if-nez v12, :cond_2

    .line 33
    .line 34
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    if-eqz v12, :cond_1

    .line 39
    .line 40
    const/4 v12, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v12, 0x2

    .line 43
    :goto_1
    or-int/2addr v12, v8

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v12, v8

    .line 46
    :goto_2
    and-int/lit8 v13, v8, 0x30

    .line 47
    .line 48
    if-nez v13, :cond_4

    .line 49
    .line 50
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_3

    .line 55
    .line 56
    const/16 v13, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v13, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v12, v13

    .line 62
    :cond_4
    and-int/lit16 v13, v8, 0x180

    .line 63
    .line 64
    if-nez v13, :cond_6

    .line 65
    .line 66
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_5

    .line 71
    .line 72
    const/16 v13, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v13, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v12, v13

    .line 78
    :cond_6
    and-int/lit16 v13, v8, 0xc00

    .line 79
    .line 80
    if-nez v13, :cond_8

    .line 81
    .line 82
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-eqz v13, :cond_7

    .line 87
    .line 88
    const/16 v13, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v13, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v12, v13

    .line 94
    :cond_8
    and-int/lit16 v13, v8, 0x6000

    .line 95
    .line 96
    if-nez v13, :cond_a

    .line 97
    .line 98
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_9

    .line 103
    .line 104
    const/16 v13, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/16 v13, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v12, v13

    .line 110
    :cond_a
    const/high16 v13, 0x30000

    .line 111
    .line 112
    and-int/2addr v13, v8

    .line 113
    if-nez v13, :cond_c

    .line 114
    .line 115
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_b

    .line 120
    .line 121
    const/high16 v13, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    const/high16 v13, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v12, v13

    .line 127
    :cond_c
    const/high16 v13, 0x180000

    .line 128
    .line 129
    and-int/2addr v13, v8

    .line 130
    if-nez v13, :cond_e

    .line 131
    .line 132
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_d

    .line 137
    .line 138
    const/high16 v13, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_d
    const/high16 v13, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v12, v13

    .line 144
    :cond_e
    const v13, 0x92493

    .line 145
    .line 146
    .line 147
    and-int/2addr v13, v12

    .line 148
    const v14, 0x92492

    .line 149
    .line 150
    .line 151
    const/16 v17, 0x1

    .line 152
    .line 153
    if-eq v13, v14, :cond_f

    .line 154
    .line 155
    move/from16 v13, v17

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_f
    const/4 v13, 0x0

    .line 159
    :goto_9
    and-int/lit8 v14, v12, 0x1

    .line 160
    .line 161
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_27

    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_10

    .line 172
    .line 173
    const/4 v13, -0x1

    .line 174
    const-string v14, "androidx.compose.material3.NavigationBarItemLayout (NavigationBar.kt:553)"

    .line 175
    .line 176
    invoke-static {v0, v12, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_10
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 180
    .line 181
    invoke-static {v0}, Landroidx/compose/material3/BadgeKt;->badgeBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    const/high16 v14, 0x380000

    .line 186
    .line 187
    and-int/2addr v14, v12

    .line 188
    const/high16 v15, 0x100000

    .line 189
    .line 190
    if-ne v14, v15, :cond_11

    .line 191
    .line 192
    move/from16 v14, v17

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_11
    const/4 v14, 0x0

    .line 196
    :goto_a
    and-int/lit16 v15, v12, 0x1c00

    .line 197
    .line 198
    const/16 v8, 0x800

    .line 199
    .line 200
    if-ne v15, v8, :cond_12

    .line 201
    .line 202
    move/from16 v8, v17

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_12
    const/4 v8, 0x0

    .line 206
    :goto_b
    or-int/2addr v8, v14

    .line 207
    const v14, 0xe000

    .line 208
    .line 209
    .line 210
    and-int/2addr v14, v12

    .line 211
    const/16 v15, 0x4000

    .line 212
    .line 213
    if-ne v14, v15, :cond_13

    .line 214
    .line 215
    move/from16 v15, v17

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_13
    const/4 v15, 0x0

    .line 219
    :goto_c
    or-int/2addr v8, v15

    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    if-nez v8, :cond_14

    .line 225
    .line 226
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-ne v15, v8, :cond_15

    .line 233
    .line 234
    :cond_14
    new-instance v15, Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$1$1;

    .line 235
    .line 236
    invoke-direct {v15, v7, v4, v5}, Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_15
    check-cast v15, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    invoke-static {v11, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v11, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 258
    .line 259
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 264
    .line 265
    .line 266
    move-result-object v19

    .line 267
    invoke-static/range {v19 .. v19}, Lh;->a(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v19

    .line 271
    if-nez v19, :cond_16

    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 274
    .line 275
    .line 276
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 280
    .line 281
    .line 282
    move-result v19

    .line 283
    if-eqz v19, :cond_17

    .line 284
    .line 285
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 290
    .line 291
    .line 292
    :goto_d
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    move/from16 v19, v12

    .line 297
    .line 298
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    invoke-static {v7, v15, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-static {v7, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    if-nez v12, :cond_18

    .line 321
    .line 322
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-nez v12, :cond_19

    .line 335
    .line 336
    :cond_18
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-interface {v7, v12, v8}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    :cond_19
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v7, v13, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    and-int/lit8 v7, v19, 0xe

    .line 358
    .line 359
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-interface {v1, v11, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    shr-int/lit8 v7, v19, 0x3

    .line 367
    .line 368
    and-int/lit8 v7, v7, 0xe

    .line 369
    .line 370
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-interface {v2, v11, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    const-string v7, "icon"

    .line 378
    .line 379
    invoke-static {v0, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 384
    .line 385
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    const/4 v13, 0x0

    .line 390
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-static {v11, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 395
    .line 396
    .line 397
    move-result v15

    .line 398
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    invoke-static {v11, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 411
    .line 412
    .line 413
    move-result-object v16

    .line 414
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    if-nez v16, :cond_1a

    .line 419
    .line 420
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 421
    .line 422
    .line 423
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 427
    .line 428
    .line 429
    move-result v16

    .line 430
    if-eqz v16, :cond_1b

    .line 431
    .line 432
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 437
    .line 438
    .line 439
    :goto_e
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v1, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v1, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    if-nez v12, :cond_1c

    .line 466
    .line 467
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-nez v12, :cond_1d

    .line 480
    .line 481
    :cond_1c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-interface {v1, v12, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    :cond_1d
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 503
    .line 504
    shr-int/lit8 v1, v19, 0x6

    .line 505
    .line 506
    and-int/lit8 v1, v1, 0xe

    .line 507
    .line 508
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v3, v11, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 516
    .line 517
    .line 518
    if-eqz v4, :cond_26

    .line 519
    .line 520
    const v1, -0x275dfe19

    .line 521
    .line 522
    .line 523
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 524
    .line 525
    .line 526
    const-string v1, "label"

    .line 527
    .line 528
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const/16 v15, 0x4000

    .line 533
    .line 534
    if-ne v14, v15, :cond_1e

    .line 535
    .line 536
    move/from16 v1, v17

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_1e
    const/4 v1, 0x0

    .line 540
    :goto_f
    const/high16 v2, 0x70000

    .line 541
    .line 542
    and-int v2, v19, v2

    .line 543
    .line 544
    const/high16 v7, 0x20000

    .line 545
    .line 546
    if-ne v2, v7, :cond_1f

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_1f
    const/16 v17, 0x0

    .line 550
    .line 551
    :goto_10
    or-int v1, v1, v17

    .line 552
    .line 553
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-nez v1, :cond_20

    .line 558
    .line 559
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 560
    .line 561
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    if-ne v2, v1, :cond_21

    .line 566
    .line 567
    :cond_20
    new-instance v2, Landroidx/compose/material3/qf;

    .line 568
    .line 569
    invoke-direct {v2, v5, v6}, Landroidx/compose/material3/qf;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 576
    .line 577
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const/4 v8, 0x0

    .line 586
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-static {v11, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    invoke-static {v12}, Lh;->a(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    if-nez v12, :cond_22

    .line 615
    .line 616
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 617
    .line 618
    .line 619
    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    if-eqz v12, :cond_23

    .line 627
    .line 628
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 629
    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 633
    .line 634
    .line 635
    :goto_11
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    invoke-static {v8, v1, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v8, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-nez v7, :cond_24

    .line 662
    .line 663
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-nez v7, :cond_25

    .line 676
    .line 677
    :cond_24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    :cond_25
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    shr-int/lit8 v0, v19, 0x9

    .line 699
    .line 700
    and-int/lit8 v0, v0, 0xe

    .line 701
    .line 702
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-interface {v4, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 713
    .line 714
    .line 715
    goto :goto_12

    .line 716
    :cond_26
    const v0, -0x2759db7f

    .line 717
    .line 718
    .line 719
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 723
    .line 724
    .line 725
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 726
    .line 727
    .line 728
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-eqz v0, :cond_28

    .line 733
    .line 734
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 735
    .line 736
    .line 737
    goto :goto_13

    .line 738
    :cond_27
    invoke-static {v11, v9, v10}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :cond_28
    :goto_13
    invoke-static {v11, v9, v10}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    if-eqz v9, :cond_29

    .line 746
    .line 747
    new-instance v0, Landroidx/compose/material3/rf;

    .line 748
    .line 749
    move-object/from16 v1, p0

    .line 750
    .line 751
    move-object/from16 v2, p1

    .line 752
    .line 753
    move-object/from16 v7, p6

    .line 754
    .line 755
    move/from16 v8, p8

    .line 756
    .line 757
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/rf;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    :cond_29
    return-void
.end method

.method private static final s(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_1
    invoke-interface {p2, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final t(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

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

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/NavigationBarKt;->r(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final u(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-wide v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/NavigationBarKt;->NavigationBar-HsRjFd4(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final v(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget v1, Landroidx/compose/material3/NavigationBarKt;->g:F

    .line 15
    .line 16
    invoke-interface {p0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    mul-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    :goto_1
    move v2, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_1

    .line 30
    :goto_2
    sget v0, Landroidx/compose/material3/NavigationBarKt;->a:F

    .line 31
    .line 32
    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move-wide v3, p4

    .line 37
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int v0, v2, v0

    .line 46
    .line 47
    div-int/lit8 v4, v0, 0x2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int v0, v10, v0

    .line 54
    .line 55
    div-int/lit8 v5, v0, 0x2

    .line 56
    .line 57
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int v0, v2, v0

    .line 62
    .line 63
    div-int/lit8 v7, v0, 0x2

    .line 64
    .line 65
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sub-int v0, v10, v0

    .line 70
    .line 71
    div-int/lit8 v8, v0, 0x2

    .line 72
    .line 73
    new-instance v1, Landroidx/compose/material3/pf;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    move-object v6, p2

    .line 77
    move v9, v2

    .line 78
    move-object v2, p3

    .line 79
    invoke-direct/range {v1 .. v10}, Landroidx/compose/material3/pf;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIII)V

    .line 80
    .line 81
    .line 82
    move v2, v9

    .line 83
    const/4 v6, 0x4

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    move-object v5, v1

    .line 87
    move v3, v10

    .line 88
    move-object v1, p0

    .line 89
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method private static final w(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p7, v0

    .line 8
    .line 9
    div-int/lit8 v3, v0, 0x2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int v0, p8, v0

    .line 16
    .line 17
    div-int/lit8 v4, v0, 0x2

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object/from16 v1, p9

    .line 24
    .line 25
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v13, 0x4

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    move-object/from16 v9, p1

    .line 32
    .line 33
    move/from16 v10, p2

    .line 34
    .line 35
    move/from16 v11, p3

    .line 36
    .line 37
    move-object/from16 v8, p9

    .line 38
    .line 39
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v9, p4

    .line 43
    .line 44
    move/from16 v10, p5

    .line 45
    .line 46
    move/from16 v11, p6

    .line 47
    .line 48
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private static final x(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v15, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sget v1, Landroidx/compose/material3/NavigationBarKt;->e:F

    .line 9
    .line 10
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-float/2addr v0, v2

    .line 15
    sget v2, Landroidx/compose/material3/NavigationBarKt;->c:F

    .line 16
    .line 17
    invoke-interface {v15, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-float/2addr v0, v3

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    add-float/2addr v0, v3

    .line 28
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    sub-float/2addr v3, v0

    .line 34
    const/4 v4, 0x2

    .line 35
    int-to-float v5, v4

    .line 36
    div-float/2addr v3, v5

    .line 37
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v3, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    mul-float v3, v10, v5

    .line 46
    .line 47
    add-float/2addr v0, v3

    .line 48
    if-eqz p7, :cond_1

    .line 49
    .line 50
    move v3, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    sub-float v3, v0, v3

    .line 58
    .line 59
    div-float/2addr v3, v5

    .line 60
    :goto_1
    sub-float/2addr v3, v10

    .line 61
    const/4 v5, 0x1

    .line 62
    int-to-float v5, v5

    .line 63
    sub-float v5, v5, p8

    .line 64
    .line 65
    mul-float v7, v3, v5

    .line 66
    .line 67
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    add-float/2addr v3, v10

    .line 73
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-float/2addr v3, v5

    .line 78
    invoke-interface {v15, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-float v6, v3, v2

    .line 83
    .line 84
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const v3, 0x7fffffff

    .line 89
    .line 90
    .line 91
    if-ne v2, v3, :cond_2

    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    sget v3, Landroidx/compose/material3/NavigationBarKt;->g:F

    .line 98
    .line 99
    invoke-interface {v15, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    mul-int/2addr v3, v4

    .line 104
    add-int/2addr v2, v3

    .line 105
    :goto_2
    move v14, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sub-int v2, v14, v2

    .line 117
    .line 118
    div-int/lit8 v5, v2, 0x2

    .line 119
    .line 120
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    sub-int v2, v14, v2

    .line 125
    .line 126
    div-int/lit8 v9, v2, 0x2

    .line 127
    .line 128
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    sub-int v2, v14, v2

    .line 133
    .line 134
    div-int/lit8 v12, v2, 0x2

    .line 135
    .line 136
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sub-float v13, v10, v1

    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    new-instance v0, Landroidx/compose/material3/jf;

    .line 147
    .line 148
    move-object/from16 v4, p1

    .line 149
    .line 150
    move-object/from16 v8, p2

    .line 151
    .line 152
    move-object/from16 v11, p3

    .line 153
    .line 154
    move-object/from16 v1, p4

    .line 155
    .line 156
    move/from16 v2, p7

    .line 157
    .line 158
    move/from16 v3, p8

    .line 159
    .line 160
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/jf;-><init>(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x4

    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    move-object/from16 p1, p0

    .line 167
    .line 168
    move-object/from16 p5, v0

    .line 169
    .line 170
    move/from16 p6, v1

    .line 171
    .line 172
    move-object/from16 p7, v2

    .line 173
    .line 174
    move-object/from16 p4, v3

    .line 175
    .line 176
    move/from16 p2, v14

    .line 177
    .line 178
    move/from16 p3, v16

    .line 179
    .line 180
    invoke-static/range {p1 .. p7}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method

.method private static final y(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p13, v0

    .line 8
    .line 9
    div-int/lit8 v3, v0, 0x2

    .line 10
    .line 11
    sget v0, Landroidx/compose/material3/NavigationBarKt;->e:F

    .line 12
    .line 13
    move-object/from16 v1, p14

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    sub-float v0, p9, v0

    .line 21
    .line 22
    add-float v0, v0, p6

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v2, p0

    .line 32
    move-object/from16 v1, p15

    .line 33
    .line 34
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    cmpg-float p0, p2, p0

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-float p0, p5, p6

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    const/4 v13, 0x4

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    move-object/from16 v9, p3

    .line 55
    .line 56
    move/from16 v10, p4

    .line 57
    .line 58
    move-object/from16 v8, p15

    .line 59
    .line 60
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    add-float p0, p9, p6

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    const/4 v13, 0x4

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    move-object/from16 v9, p7

    .line 73
    .line 74
    move/from16 v10, p8

    .line 75
    .line 76
    move-object/from16 v8, p15

    .line 77
    .line 78
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    add-float p0, p12, p6

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/4 v0, 0x4

    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    move/from16 p3, p0

    .line 91
    .line 92
    move-object/from16 p1, p10

    .line 93
    .line 94
    move/from16 p2, p11

    .line 95
    .line 96
    move-object/from16 p0, p15

    .line 97
    .line 98
    move/from16 p5, v0

    .line 99
    .line 100
    move-object/from16 p6, v1

    .line 101
    .line 102
    move/from16 p4, v2

    .line 103
    .line 104
    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method
