.class public final Landroidx/compose/material3/ShortNavigationBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u001aT\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0011\u0010\u000c\u001a\r\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0002\u0008\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0081\u0001\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0011\u0010\u0013\u001a\r\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0002\u0008\u000b2\u0013\u0010\u0014\u001a\u000f\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u00a2\u0006\u0002\u0008\u000b2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\u001f\u0010\"\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#\" \u0010*\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u001a\u00100\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u001a\u00103\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010-\u001a\u0004\u00082\u0010/\"\u001a\u00106\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010-\u001a\u0004\u00085\u0010/\"\u001a\u00109\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00087\u0010-\u001a\u0004\u00088\u0010/\"\u001a\u0010<\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010-\u001a\u0004\u0008;\u0010/\"\u001a\u0010>\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010-\u001a\u0004\u0008=\u0010/\"\u001a\u0010A\u001a\u00020+8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010-\u001a\u0004\u0008@\u0010/\u00a8\u0006B"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/graphics/Color;",
        "containerColor",
        "contentColor",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "windowInsets",
        "Landroidx/compose/material3/ShortNavigationBarArrangement;",
        "arrangement",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "ShortNavigationBar-kQ6Tpik",
        "(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "ShortNavigationBar",
        "",
        "selected",
        "onClick",
        "icon",
        "label",
        "enabled",
        "Landroidx/compose/material3/NavigationItemIconPosition;",
        "iconPosition",
        "Landroidx/compose/material3/NavigationItemColors;",
        "colors",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "ShortNavigationBarItem-6ZDA4I0",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "ShortNavigationBarItem",
        "",
        "itemsCount",
        "barWidth",
        "g",
        "(II)I",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "Landroidx/compose/material3/ShortNavigationBarOverride;",
        "a",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "getLocalShortNavigationBarOverride",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "LocalShortNavigationBarOverride",
        "Landroidx/compose/ui/unit/Dp;",
        "b",
        "F",
        "getTopIconItemVerticalPadding",
        "()F",
        "TopIconItemVerticalPadding",
        "c",
        "getTopIconIndicatorVerticalPadding",
        "TopIconIndicatorVerticalPadding",
        "d",
        "getTopIconIndicatorHorizontalPadding",
        "TopIconIndicatorHorizontalPadding",
        "e",
        "getStartIconIndicatorVerticalPadding",
        "StartIconIndicatorVerticalPadding",
        "f",
        "getTopIconIndicatorToLabelPadding",
        "TopIconIndicatorToLabelPadding",
        "getStartIconIndicatorHorizontalPadding",
        "StartIconIndicatorHorizontalPadding",
        "h",
        "getStartIconToLabelPadding",
        "StartIconToLabelPadding",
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
        "SMAP\nShortNavigationBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShortNavigationBar.kt\nandroidx/compose/material3/ShortNavigationBarKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,541:1\n75#2:542\n1282#3,6:543\n52#4,9:549\n52#4,9:558\n52#4,9:567\n113#5:576\n*S KotlinDebug\n*F\n+ 1 ShortNavigationBar.kt\nandroidx/compose/material3/ShortNavigationBarKt\n*L\n103#1:542\n222#1:543,6\n524#1:549,9\n528#1:558,9\n532#1:567,9\n535#1:576\n*E\n"
    }
.end annotation


# static fields
.field private static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/ShortNavigationBarOverride;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F

.field private static final g:F

.field private static final h:F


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
    new-instance v0, Landroidx/compose/material3/io;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/io;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Landroidx/compose/material3/ShortNavigationBarKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 13
    .line 14
    sget-object v0, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getContainerBetweenSpace-D9Ej5fM()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sput v1, Landroidx/compose/material3/ShortNavigationBarKt;->b:F

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getIconSize-D9Ej5fM()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-float/2addr v1, v2

    .line 31
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    int-to-float v2, v2

    .line 37
    div-float/2addr v1, v2

    .line 38
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sput v1, Landroidx/compose/material3/ShortNavigationBarKt;->c:F

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getIconSize-D9Ej5fM()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-float/2addr v1, v0

    .line 53
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    div-float/2addr v0, v2

    .line 58
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Landroidx/compose/material3/ShortNavigationBarKt;->d:F

    .line 63
    .line 64
    sget-object v0, Landroidx/compose/material3/tokens/NavigationBarHorizontalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationBarHorizontalItemTokens;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarHorizontalItemTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarHorizontalItemTokens;->getIconSize-D9Ej5fM()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    sub-float/2addr v1, v3

    .line 75
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    div-float/2addr v1, v2

    .line 80
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sput v1, Landroidx/compose/material3/ShortNavigationBarKt;->e:F

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    int-to-float v1, v1

    .line 88
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sput v1, Landroidx/compose/material3/ShortNavigationBarKt;->f:F

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarHorizontalItemTokens;->getActiveIndicatorLeadingSpace-D9Ej5fM()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sput v0, Landroidx/compose/material3/ShortNavigationBarKt;->g:F

    .line 99
    .line 100
    sget-object v0, Landroidx/compose/material3/tokens/NavigationBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationBarTokens;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/NavigationBarTokens;->getItemActiveIndicatorIconLabelSpace-D9Ej5fM()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sput v0, Landroidx/compose/material3/ShortNavigationBarKt;->h:F

    .line 107
    .line 108
    return-void
.end method

.method public static final ShortNavigationBar-kQ6Tpik(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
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
            "JJ",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "I",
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
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x20e82f74

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.material3.ShortNavigationBarKt"

    .line 7
    .line 8
    const-string v2, "ShortNavigationBar-kQ6Tpik"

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
    and-int/lit16 v12, v9, 0xc00

    .line 101
    .line 102
    if-nez v12, :cond_c

    .line 103
    .line 104
    and-int/lit8 v12, p10, 0x8

    .line 105
    .line 106
    if-nez v12, :cond_a

    .line 107
    .line 108
    move-object/from16 v12, p5

    .line 109
    .line 110
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_b

    .line 115
    .line 116
    const/16 v13, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-object/from16 v12, p5

    .line 120
    .line 121
    :cond_b
    const/16 v13, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v6, v13

    .line 124
    goto :goto_8

    .line 125
    :cond_c
    move-object/from16 v12, p5

    .line 126
    .line 127
    :goto_8
    and-int/lit16 v13, v9, 0x6000

    .line 128
    .line 129
    if-nez v13, :cond_f

    .line 130
    .line 131
    and-int/lit8 v13, p10, 0x10

    .line 132
    .line 133
    if-nez v13, :cond_d

    .line 134
    .line 135
    move/from16 v13, p6

    .line 136
    .line 137
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_e

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    move/from16 v13, p6

    .line 147
    .line 148
    :cond_e
    const/16 v14, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v6, v14

    .line 151
    goto :goto_a

    .line 152
    :cond_f
    move/from16 v13, p6

    .line 153
    .line 154
    :goto_a
    and-int/lit8 v14, p10, 0x20

    .line 155
    .line 156
    const/high16 v15, 0x30000

    .line 157
    .line 158
    if-eqz v14, :cond_11

    .line 159
    .line 160
    or-int/2addr v6, v15

    .line 161
    :cond_10
    move-object/from16 v14, p7

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_11
    and-int v14, v9, v15

    .line 165
    .line 166
    if-nez v14, :cond_10

    .line 167
    .line 168
    move-object/from16 v14, p7

    .line 169
    .line 170
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_12

    .line 175
    .line 176
    const/high16 v15, 0x20000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_12
    const/high16 v15, 0x10000

    .line 180
    .line 181
    :goto_b
    or-int/2addr v6, v15

    .line 182
    :goto_c
    const v15, 0x12493

    .line 183
    .line 184
    .line 185
    and-int/2addr v15, v6

    .line 186
    const v0, 0x12492

    .line 187
    .line 188
    .line 189
    move/from16 p8, v4

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    if-eq v15, v0, :cond_13

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    goto :goto_d

    .line 196
    :cond_13
    move v0, v4

    .line 197
    :goto_d
    and-int/lit8 v15, v6, 0x1

    .line 198
    .line 199
    invoke-interface {v3, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_20

    .line 204
    .line 205
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v0, v9, 0x1

    .line 209
    .line 210
    const v15, -0xe001

    .line 211
    .line 212
    .line 213
    if-eqz v0, :cond_19

    .line 214
    .line 215
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_14

    .line 220
    .line 221
    goto :goto_e

    .line 222
    :cond_14
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, p10, 0x2

    .line 226
    .line 227
    if-eqz v0, :cond_15

    .line 228
    .line 229
    and-int/lit8 v6, v6, -0x71

    .line 230
    .line 231
    :cond_15
    and-int/lit8 v0, p10, 0x4

    .line 232
    .line 233
    if-eqz v0, :cond_16

    .line 234
    .line 235
    and-int/lit16 v6, v6, -0x381

    .line 236
    .line 237
    :cond_16
    and-int/lit8 v0, p10, 0x8

    .line 238
    .line 239
    if-eqz v0, :cond_17

    .line 240
    .line 241
    and-int/lit16 v6, v6, -0x1c01

    .line 242
    .line 243
    :cond_17
    and-int/lit8 v0, p10, 0x10

    .line 244
    .line 245
    if-eqz v0, :cond_18

    .line 246
    .line 247
    and-int/2addr v6, v15

    .line 248
    :cond_18
    move-wide/from16 v17, v7

    .line 249
    .line 250
    move-wide/from16 v19, v10

    .line 251
    .line 252
    move-object/from16 v21, v12

    .line 253
    .line 254
    move/from16 v22, v13

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_19
    :goto_e
    if-eqz p8, :cond_1a

    .line 258
    .line 259
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 260
    .line 261
    move-object v5, v0

    .line 262
    :cond_1a
    and-int/lit8 v0, p10, 0x2

    .line 263
    .line 264
    move/from16 p8, v15

    .line 265
    .line 266
    const/4 v15, 0x6

    .line 267
    if-eqz v0, :cond_1b

    .line 268
    .line 269
    sget-object v0, Landroidx/compose/material3/ShortNavigationBarDefaults;->INSTANCE:Landroidx/compose/material3/ShortNavigationBarDefaults;

    .line 270
    .line 271
    invoke-virtual {v0, v3, v15}, Landroidx/compose/material3/ShortNavigationBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    and-int/lit8 v6, v6, -0x71

    .line 276
    .line 277
    :cond_1b
    and-int/lit8 v0, p10, 0x4

    .line 278
    .line 279
    if-eqz v0, :cond_1c

    .line 280
    .line 281
    sget-object v0, Landroidx/compose/material3/ShortNavigationBarDefaults;->INSTANCE:Landroidx/compose/material3/ShortNavigationBarDefaults;

    .line 282
    .line 283
    invoke-virtual {v0, v3, v15}, Landroidx/compose/material3/ShortNavigationBarDefaults;->getContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    and-int/lit16 v6, v6, -0x381

    .line 288
    .line 289
    :cond_1c
    and-int/lit8 v0, p10, 0x8

    .line 290
    .line 291
    if-eqz v0, :cond_1d

    .line 292
    .line 293
    sget-object v0, Landroidx/compose/material3/ShortNavigationBarDefaults;->INSTANCE:Landroidx/compose/material3/ShortNavigationBarDefaults;

    .line 294
    .line 295
    invoke-virtual {v0, v3, v15}, Landroidx/compose/material3/ShortNavigationBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    and-int/lit16 v6, v6, -0x1c01

    .line 300
    .line 301
    move-object v12, v0

    .line 302
    :cond_1d
    and-int/lit8 v0, p10, 0x10

    .line 303
    .line 304
    if-eqz v0, :cond_18

    .line 305
    .line 306
    sget-object v0, Landroidx/compose/material3/ShortNavigationBarDefaults;->INSTANCE:Landroidx/compose/material3/ShortNavigationBarDefaults;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroidx/compose/material3/ShortNavigationBarDefaults;->getArrangement-LnnQw40()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    and-int v6, v6, p8

    .line 313
    .line 314
    move/from16 v22, v0

    .line 315
    .line 316
    move-wide/from16 v17, v7

    .line 317
    .line 318
    move-wide/from16 v19, v10

    .line 319
    .line 320
    move-object/from16 v21, v12

    .line 321
    .line 322
    :goto_f
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_1e

    .line 330
    .line 331
    const/4 v0, -0x1

    .line 332
    const-string v7, "androidx.compose.material3.ShortNavigationBar (ShortNavigationBar.kt:101)"

    .line 333
    .line 334
    const v8, 0x20e82f74

    .line 335
    .line 336
    .line 337
    invoke-static {v8, v6, v0, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_1e
    sget-object v0, Landroidx/compose/material3/ShortNavigationBarKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 341
    .line 342
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Landroidx/compose/material3/ShortNavigationBarOverride;

    .line 347
    .line 348
    new-instance v15, Landroidx/compose/material3/ShortNavigationBarOverrideScope;

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    move-object/from16 v16, v5

    .line 353
    .line 354
    move-object/from16 v23, v14

    .line 355
    .line 356
    invoke-direct/range {v15 .. v24}, Landroidx/compose/material3/ShortNavigationBarOverrideScope;-><init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v0, v15, v3, v4}, Landroidx/compose/material3/ShortNavigationBarOverride;->ShortNavigationBar(Landroidx/compose/material3/ShortNavigationBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_1f

    .line 367
    .line 368
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 369
    .line 370
    .line 371
    :cond_1f
    move-object/from16 v5, v16

    .line 372
    .line 373
    move-wide/from16 v7, v17

    .line 374
    .line 375
    move-wide/from16 v10, v19

    .line 376
    .line 377
    move-object/from16 v6, v21

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_20
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v6, v12

    .line 384
    move/from16 v22, v13

    .line 385
    .line 386
    :goto_10
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    if-eqz v12, :cond_21

    .line 391
    .line 392
    new-instance v0, Landroidx/compose/material3/go;

    .line 393
    .line 394
    move-object v1, v5

    .line 395
    move-wide v2, v7

    .line 396
    move-wide v4, v10

    .line 397
    move/from16 v7, v22

    .line 398
    .line 399
    move-object/from16 v8, p7

    .line 400
    .line 401
    move/from16 v10, p10

    .line 402
    .line 403
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/go;-><init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;II)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    :cond_21
    return-void
.end method

.method public static final ShortNavigationBarItem-6ZDA4I0(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/material3/NavigationItemColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZI",
            "Landroidx/compose/material3/NavigationItemColors;",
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
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, -0x45707030

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.ShortNavigationBarKt"

    .line 9
    .line 10
    const-string v2, "ShortNavigationBarItem-6ZDA4I0"

    .line 11
    .line 12
    move-object/from16 v3, p9

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v11, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    or-int/lit8 v4, v10, 0x6

    .line 23
    .line 24
    move/from16 v12, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v4, v10, 0x6

    .line 28
    .line 29
    move/from16 v12, p0

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v10

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v4, v10

    .line 45
    :goto_2
    and-int/lit8 v5, v11, 0x2

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x30

    .line 50
    .line 51
    move-object/from16 v13, p1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    and-int/lit8 v5, v10, 0x30

    .line 55
    .line 56
    move-object/from16 v13, p1

    .line 57
    .line 58
    if-nez v5, :cond_6

    .line 59
    .line 60
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v5

    .line 72
    :cond_6
    :goto_4
    and-int/lit8 v5, v11, 0x4

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    or-int/lit16 v4, v4, 0x180

    .line 77
    .line 78
    move-object/from16 v14, p2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    and-int/lit16 v5, v10, 0x180

    .line 82
    .line 83
    move-object/from16 v14, p2

    .line 84
    .line 85
    if-nez v5, :cond_9

    .line 86
    .line 87
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_8

    .line 92
    .line 93
    const/16 v5, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_8
    const/16 v5, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v4, v5

    .line 99
    :cond_9
    :goto_6
    and-int/lit8 v5, v11, 0x8

    .line 100
    .line 101
    if-eqz v5, :cond_b

    .line 102
    .line 103
    or-int/lit16 v4, v4, 0xc00

    .line 104
    .line 105
    :cond_a
    move-object/from16 v5, p3

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_b
    and-int/lit16 v5, v10, 0xc00

    .line 109
    .line 110
    if-nez v5, :cond_a

    .line 111
    .line 112
    move-object/from16 v5, p3

    .line 113
    .line 114
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_c

    .line 119
    .line 120
    const/16 v6, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/16 v6, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v4, v6

    .line 126
    :goto_8
    and-int/lit8 v6, v11, 0x10

    .line 127
    .line 128
    if-eqz v6, :cond_e

    .line 129
    .line 130
    or-int/lit16 v4, v4, 0x6000

    .line 131
    .line 132
    :cond_d
    move-object/from16 v7, p4

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_e
    and-int/lit16 v7, v10, 0x6000

    .line 136
    .line 137
    if-nez v7, :cond_d

    .line 138
    .line 139
    move-object/from16 v7, p4

    .line 140
    .line 141
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_f

    .line 146
    .line 147
    const/16 v8, 0x4000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_f
    const/16 v8, 0x2000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v4, v8

    .line 153
    :goto_a
    and-int/lit8 v8, v11, 0x20

    .line 154
    .line 155
    const/high16 v9, 0x30000

    .line 156
    .line 157
    if-eqz v8, :cond_11

    .line 158
    .line 159
    or-int/2addr v4, v9

    .line 160
    :cond_10
    move/from16 v9, p5

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_11
    and-int/2addr v9, v10

    .line 164
    if-nez v9, :cond_10

    .line 165
    .line 166
    move/from16 v9, p5

    .line 167
    .line 168
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_12

    .line 173
    .line 174
    const/high16 v15, 0x20000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_12
    const/high16 v15, 0x10000

    .line 178
    .line 179
    :goto_b
    or-int/2addr v4, v15

    .line 180
    :goto_c
    and-int/lit8 v15, v11, 0x40

    .line 181
    .line 182
    const/high16 v16, 0x180000

    .line 183
    .line 184
    if-eqz v15, :cond_13

    .line 185
    .line 186
    or-int v4, v4, v16

    .line 187
    .line 188
    move/from16 v0, p6

    .line 189
    .line 190
    goto :goto_e

    .line 191
    :cond_13
    and-int v16, v10, v16

    .line 192
    .line 193
    move/from16 v0, p6

    .line 194
    .line 195
    if-nez v16, :cond_15

    .line 196
    .line 197
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_14

    .line 202
    .line 203
    const/high16 v17, 0x100000

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_14
    const/high16 v17, 0x80000

    .line 207
    .line 208
    :goto_d
    or-int v4, v4, v17

    .line 209
    .line 210
    :cond_15
    :goto_e
    const/high16 v17, 0xc00000

    .line 211
    .line 212
    and-int v17, v10, v17

    .line 213
    .line 214
    if-nez v17, :cond_18

    .line 215
    .line 216
    and-int/lit16 v0, v11, 0x80

    .line 217
    .line 218
    if-nez v0, :cond_16

    .line 219
    .line 220
    move-object/from16 v0, p7

    .line 221
    .line 222
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    if-eqz v17, :cond_17

    .line 227
    .line 228
    const/high16 v17, 0x800000

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_16
    move-object/from16 v0, p7

    .line 232
    .line 233
    :cond_17
    const/high16 v17, 0x400000

    .line 234
    .line 235
    :goto_f
    or-int v4, v4, v17

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_18
    move-object/from16 v0, p7

    .line 239
    .line 240
    :goto_10
    and-int/lit16 v0, v11, 0x100

    .line 241
    .line 242
    const/high16 v17, 0x6000000

    .line 243
    .line 244
    if-eqz v0, :cond_1a

    .line 245
    .line 246
    or-int v4, v4, v17

    .line 247
    .line 248
    :cond_19
    move/from16 v17, v0

    .line 249
    .line 250
    move-object/from16 v0, p8

    .line 251
    .line 252
    goto :goto_12

    .line 253
    :cond_1a
    and-int v17, v10, v17

    .line 254
    .line 255
    if-nez v17, :cond_19

    .line 256
    .line 257
    move/from16 v17, v0

    .line 258
    .line 259
    move-object/from16 v0, p8

    .line 260
    .line 261
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    if-eqz v18, :cond_1b

    .line 266
    .line 267
    const/high16 v18, 0x4000000

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_1b
    const/high16 v18, 0x2000000

    .line 271
    .line 272
    :goto_11
    or-int v4, v4, v18

    .line 273
    .line 274
    :goto_12
    const v18, 0x2492493

    .line 275
    .line 276
    .line 277
    and-int v0, v4, v18

    .line 278
    .line 279
    move/from16 p9, v4

    .line 280
    .line 281
    const v4, 0x2492492

    .line 282
    .line 283
    .line 284
    const/16 v18, 0x1

    .line 285
    .line 286
    if-eq v0, v4, :cond_1c

    .line 287
    .line 288
    move/from16 v0, v18

    .line 289
    .line 290
    goto :goto_13

    .line 291
    :cond_1c
    const/4 v0, 0x0

    .line 292
    :goto_13
    and-int/lit8 v4, p9, 0x1

    .line 293
    .line 294
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_2b

    .line 299
    .line 300
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v0, v10, 0x1

    .line 304
    .line 305
    const v19, -0x1c00001

    .line 306
    .line 307
    .line 308
    const/4 v4, 0x6

    .line 309
    if-eqz v0, :cond_1f

    .line 310
    .line 311
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_1d

    .line 316
    .line 317
    goto :goto_14

    .line 318
    :cond_1d
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    and-int/lit16 v0, v11, 0x80

    .line 322
    .line 323
    if-eqz v0, :cond_1e

    .line 324
    .line 325
    and-int v0, p9, v19

    .line 326
    .line 327
    move-object/from16 v23, p7

    .line 328
    .line 329
    move-object/from16 v6, p8

    .line 330
    .line 331
    move v8, v0

    .line 332
    move-object/from16 v24, v7

    .line 333
    .line 334
    move/from16 v25, v9

    .line 335
    .line 336
    move/from16 v0, p6

    .line 337
    .line 338
    goto :goto_17

    .line 339
    :cond_1e
    move/from16 v0, p6

    .line 340
    .line 341
    move-object/from16 v23, p7

    .line 342
    .line 343
    move-object/from16 v6, p8

    .line 344
    .line 345
    move/from16 v8, p9

    .line 346
    .line 347
    move-object/from16 v24, v7

    .line 348
    .line 349
    move/from16 v25, v9

    .line 350
    .line 351
    goto :goto_17

    .line 352
    :cond_1f
    :goto_14
    if-eqz v6, :cond_20

    .line 353
    .line 354
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 355
    .line 356
    move-object v7, v0

    .line 357
    :cond_20
    if-eqz v8, :cond_21

    .line 358
    .line 359
    move/from16 v9, v18

    .line 360
    .line 361
    :cond_21
    if-eqz v15, :cond_22

    .line 362
    .line 363
    sget-object v0, Landroidx/compose/material3/NavigationItemIconPosition;->Companion:Landroidx/compose/material3/NavigationItemIconPosition$Companion;

    .line 364
    .line 365
    invoke-virtual {v0}, Landroidx/compose/material3/NavigationItemIconPosition$Companion;->getTop--xw1Ddg()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    goto :goto_15

    .line 370
    :cond_22
    move/from16 v0, p6

    .line 371
    .line 372
    :goto_15
    and-int/lit16 v6, v11, 0x80

    .line 373
    .line 374
    if-eqz v6, :cond_23

    .line 375
    .line 376
    sget-object v6, Landroidx/compose/material3/ShortNavigationBarItemDefaults;->INSTANCE:Landroidx/compose/material3/ShortNavigationBarItemDefaults;

    .line 377
    .line 378
    invoke-virtual {v6, v3, v4}, Landroidx/compose/material3/ShortNavigationBarItemDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/NavigationItemColors;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    and-int v8, p9, v19

    .line 383
    .line 384
    goto :goto_16

    .line 385
    :cond_23
    move-object/from16 v6, p7

    .line 386
    .line 387
    move/from16 v8, p9

    .line 388
    .line 389
    :goto_16
    if-eqz v17, :cond_24

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    move-object/from16 v23, v6

    .line 393
    .line 394
    move-object/from16 v24, v7

    .line 395
    .line 396
    move/from16 v25, v9

    .line 397
    .line 398
    move-object v6, v15

    .line 399
    goto :goto_17

    .line 400
    :cond_24
    move-object/from16 v23, v6

    .line 401
    .line 402
    move-object/from16 v24, v7

    .line 403
    .line 404
    move/from16 v25, v9

    .line 405
    .line 406
    move-object/from16 v6, p8

    .line 407
    .line 408
    :goto_17
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_25

    .line 416
    .line 417
    const/4 v7, -0x1

    .line 418
    const-string v9, "androidx.compose.material3.ShortNavigationBarItem (ShortNavigationBar.kt:219)"

    .line 419
    .line 420
    const v15, -0x45707030

    .line 421
    .line 422
    .line 423
    invoke-static {v15, v8, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_25
    if-nez v6, :cond_27

    .line 427
    .line 428
    const v7, 0x487885cb

    .line 429
    .line 430
    .line 431
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 439
    .line 440
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    if-ne v7, v9, :cond_26

    .line 445
    .line 446
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_26
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 454
    .line 455
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 456
    .line 457
    .line 458
    move-object/from16 v28, v7

    .line 459
    .line 460
    goto :goto_18

    .line 461
    :cond_27
    const v7, 0x54eb1a8c

    .line 462
    .line 463
    .line 464
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 468
    .line 469
    .line 470
    move-object/from16 v28, v6

    .line 471
    .line 472
    :goto_18
    sget-object v7, Landroidx/compose/material3/NavigationItemIconPosition;->Companion:Landroidx/compose/material3/NavigationItemIconPosition$Companion;

    .line 473
    .line 474
    invoke-virtual {v7}, Landroidx/compose/material3/NavigationItemIconPosition$Companion;->getTop--xw1Ddg()I

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-static {v0, v7}, Landroidx/compose/material3/NavigationItemIconPosition;->equals-impl0(II)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_28

    .line 483
    .line 484
    sget v9, Landroidx/compose/material3/ShortNavigationBarKt;->d:F

    .line 485
    .line 486
    :goto_19
    move/from16 v18, v9

    .line 487
    .line 488
    goto :goto_1a

    .line 489
    :cond_28
    sget v9, Landroidx/compose/material3/ShortNavigationBarKt;->g:F

    .line 490
    .line 491
    goto :goto_19

    .line 492
    :goto_1a
    if-eqz v7, :cond_29

    .line 493
    .line 494
    sget v7, Landroidx/compose/material3/ShortNavigationBarKt;->c:F

    .line 495
    .line 496
    :goto_1b
    move/from16 v19, v7

    .line 497
    .line 498
    goto :goto_1c

    .line 499
    :cond_29
    sget v7, Landroidx/compose/material3/ShortNavigationBarKt;->e:F

    .line 500
    .line 501
    goto :goto_1b

    .line 502
    :goto_1c
    sget-object v7, Landroidx/compose/material3/tokens/NavigationBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationBarTokens;

    .line 503
    .line 504
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/NavigationBarTokens;->getLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-static {v9, v3, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/NavigationBarTokens;->getItemActiveIndicatorShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-static {v7, v3, v4}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 517
    .line 518
    .line 519
    move-result-object v16

    .line 520
    sget-object v7, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;

    .line 521
    .line 522
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/NavigationBarVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 523
    .line 524
    .line 525
    move-result v17

    .line 526
    sget v20, Landroidx/compose/material3/ShortNavigationBarKt;->f:F

    .line 527
    .line 528
    sget v21, Landroidx/compose/material3/ShortNavigationBarKt;->h:F

    .line 529
    .line 530
    sget v22, Landroidx/compose/material3/ShortNavigationBarKt;->b:F

    .line 531
    .line 532
    and-int/lit8 v7, v8, 0xe

    .line 533
    .line 534
    const/high16 v9, 0x36030000

    .line 535
    .line 536
    or-int/2addr v7, v9

    .line 537
    and-int/lit8 v9, v8, 0x70

    .line 538
    .line 539
    or-int/2addr v7, v9

    .line 540
    and-int/lit16 v9, v8, 0x380

    .line 541
    .line 542
    or-int v30, v7, v9

    .line 543
    .line 544
    shr-int/lit8 v7, v8, 0x12

    .line 545
    .line 546
    and-int/lit8 v7, v7, 0x70

    .line 547
    .line 548
    or-int/2addr v4, v7

    .line 549
    shr-int/lit8 v7, v8, 0x6

    .line 550
    .line 551
    and-int/lit16 v9, v7, 0x380

    .line 552
    .line 553
    or-int/2addr v4, v9

    .line 554
    and-int/lit16 v7, v7, 0x1c00

    .line 555
    .line 556
    or-int/2addr v4, v7

    .line 557
    shl-int/lit8 v7, v8, 0x3

    .line 558
    .line 559
    const v9, 0xe000

    .line 560
    .line 561
    .line 562
    and-int/2addr v7, v9

    .line 563
    or-int/2addr v4, v7

    .line 564
    const/high16 v7, 0x70000

    .line 565
    .line 566
    shr-int/lit8 v8, v8, 0x3

    .line 567
    .line 568
    and-int/2addr v7, v8

    .line 569
    or-int v31, v4, v7

    .line 570
    .line 571
    move/from16 v27, v0

    .line 572
    .line 573
    move-object/from16 v29, v3

    .line 574
    .line 575
    move-object/from16 v26, v5

    .line 576
    .line 577
    invoke-static/range {v12 .. v31}, Landroidx/compose/material3/NavigationItemKt;->NavigationItem-8Df7sds(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v0, v29

    .line 581
    .line 582
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_2a

    .line 587
    .line 588
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 589
    .line 590
    .line 591
    :cond_2a
    move-object v9, v6

    .line 592
    move-object/from16 v8, v23

    .line 593
    .line 594
    move-object/from16 v5, v24

    .line 595
    .line 596
    move/from16 v6, v25

    .line 597
    .line 598
    move/from16 v7, v27

    .line 599
    .line 600
    goto :goto_1d

    .line 601
    :cond_2b
    move-object v0, v3

    .line 602
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v8, p7

    .line 606
    .line 607
    move-object v5, v7

    .line 608
    move v6, v9

    .line 609
    move/from16 v7, p6

    .line 610
    .line 611
    move-object/from16 v9, p8

    .line 612
    .line 613
    :goto_1d
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    if-eqz v12, :cond_2c

    .line 618
    .line 619
    new-instance v0, Landroidx/compose/material3/ho;

    .line 620
    .line 621
    move/from16 v1, p0

    .line 622
    .line 623
    move-object/from16 v2, p1

    .line 624
    .line 625
    move-object/from16 v3, p2

    .line 626
    .line 627
    move-object/from16 v4, p3

    .line 628
    .line 629
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/ho;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    :cond_2c
    return-void
.end method

.method public static synthetic a()Landroidx/compose/material3/ShortNavigationBarOverride;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/material3/ShortNavigationBarKt;->d()Landroidx/compose/material3/ShortNavigationBarOverride;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$calculateCenteredContentHorizontalPadding(II)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/ShortNavigationBarKt;->g(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/ShortNavigationBarKt;->e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/ShortNavigationBarKt;->f(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d()Landroidx/compose/material3/ShortNavigationBarOverride;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/DefaultShortNavigationBarOverride;->INSTANCE:Landroidx/compose/material3/DefaultShortNavigationBarOverride;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final e(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ShortNavigationBarKt;->ShortNavigationBarItem-6ZDA4I0(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZILandroidx/compose/material3/NavigationItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final f(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/ShortNavigationBarKt;->ShortNavigationBar-kQ6Tpik(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/WindowInsets;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final g(II)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x6

    .line 2
    if-le p0, v0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_1
    add-int/lit8 p0, p0, 0x3

    .line 7
    .line 8
    mul-int/lit8 p0, p0, 0xa

    .line 9
    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    rsub-int/lit8 p0, p0, 0x64

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr p0, v1

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr p0, v0

    .line 20
    int-to-float p1, p1

    .line 21
    mul-float/2addr p0, p1

    .line 22
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final getLocalShortNavigationBarOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/ShortNavigationBarOverride;",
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
    sget-object v0, Landroidx/compose/material3/ShortNavigationBarKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getStartIconIndicatorHorizontalPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ShortNavigationBarKt;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getStartIconIndicatorVerticalPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ShortNavigationBarKt;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getStartIconToLabelPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ShortNavigationBarKt;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTopIconIndicatorHorizontalPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ShortNavigationBarKt;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTopIconIndicatorToLabelPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ShortNavigationBarKt;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTopIconIndicatorVerticalPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ShortNavigationBarKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTopIconItemVerticalPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ShortNavigationBarKt;->b:F

    .line 2
    .line 3
    return v0
.end method
