.class public final Landroidx/compose/material3/TabKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0087\u0001\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00002\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00082\u0015\u0008\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u007f\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0011\u0010\t\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00082\u0011\u0010\n\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00082\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001aw\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u001c\u0010\u0019\u001a\u0018\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00030\u0016\u00a2\u0006\u0002\u0008\u0008\u00a2\u0006\u0002\u0008\u0018H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a:\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\u0011\u0010\u0019\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u0008H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u001a9\u0010 \u001a\u00020\u00032\u0013\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00082\u0013\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u0008H\u0003\u00a2\u0006\u0004\u0008 \u0010!\u001a#\u0010\'\u001a\u00020\u0003*\u00020\"2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(\u001aK\u00100\u001a\u00020\u0003*\u00020\"2\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020#2\u0006\u0010,\u001a\u00020#2\u0006\u0010-\u001a\u00020%2\u0006\u0010&\u001a\u00020%2\u0006\u0010.\u001a\u00020%2\u0006\u0010/\u001a\u00020%H\u0002\u00a2\u0006\u0004\u00080\u00101\"\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\"\u0014\u00107\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00104\"\u001a\u0010;\u001a\u0002028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00104\u001a\u0004\u00089\u0010:\"\u0014\u0010=\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u00104\"\u0014\u0010?\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u00104\"\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\"\u0014\u0010D\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u00104\u00a8\u0006F\u00b2\u0006\u000c\u0010E\u001a\u00020\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "selected",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "enabled",
        "Landroidx/compose/runtime/Composable;",
        "text",
        "icon",
        "Landroidx/compose/ui/graphics/Color;",
        "selectedContentColor",
        "unselectedContentColor",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "Tab-wqdebIU",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "Tab",
        "LeadingIconTab-wqdebIU",
        "(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V",
        "LeadingIconTab",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Lkotlin/ExtensionFunctionType;",
        "content",
        "Tab-bogVsAg",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "activeColor",
        "inactiveColor",
        "i",
        "(JJZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "g",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Landroidx/compose/ui/layout/Placeable;",
        "textOrIconPlaceable",
        "",
        "tabHeight",
        "o",
        "(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;I)V",
        "Landroidx/compose/ui/unit/Density;",
        "density",
        "textPlaceable",
        "iconPlaceable",
        "tabWidth",
        "firstBaseline",
        "lastBaseline",
        "n",
        "(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IIII)V",
        "Landroidx/compose/ui/unit/Dp;",
        "a",
        "F",
        "SmallTabHeight",
        "b",
        "LargeTabHeight",
        "c",
        "getHorizontalTextPadding",
        "()F",
        "HorizontalTextPadding",
        "d",
        "SingleLineTextBaselineWithIcon",
        "e",
        "DoubleLineTextBaselineWithIcon",
        "Landroidx/compose/ui/unit/TextUnit;",
        "f",
        "J",
        "IconDistanceFromBaseline",
        "TextDistanceFromLeadingIcon",
        "color",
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
        "SMAP\nTab.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tab.kt\nandroidx/compose/material3/TabKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Transition.kt\nandroidx/compose/animation/TransitionKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Transition.kt\nandroidx/compose/animation/core/TransitionKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n+ 9 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 10 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 11 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,439:1\n75#2:440\n75#2:441\n75#2:442\n67#3:443\n65#3,5:444\n71#3:455\n1247#4,6:449\n1282#4,6:463\n1832#5,7:456\n79#6:469\n77#6,8:470\n86#6,3:487\n89#6,2:496\n79#6,6:509\n86#6,3:524\n89#6,2:533\n93#6:538\n79#6,6:550\n86#6,3:565\n89#6,2:574\n93#6:579\n93#6:583\n347#7,9:478\n356#7:498\n347#7,9:515\n356#7,3:535\n347#7,9:556\n356#7,3:576\n357#7,2:581\n4206#8,6:490\n4206#8,6:527\n4206#8,6:568\n70#9:499\n67#9,9:500\n77#9:539\n70#9:540\n67#9,9:541\n77#9:580\n85#10:584\n113#11:585\n113#11:586\n113#11:587\n113#11:588\n113#11:589\n*S KotlinDebug\n*F\n+ 1 Tab.kt\nandroidx/compose/material3/TabKt\n*L\n98#1:440\n162#1:441\n234#1:442\n279#1:443\n279#1:444,5\n279#1:455\n279#1:449,6\n309#1:463,6\n279#1:456,7\n302#1:469\n302#1:470,8\n302#1:487,3\n302#1:496,2\n304#1:509,6\n304#1:524,3\n304#1:533,2\n304#1:538\n307#1:550,6\n307#1:565,3\n307#1:574,2\n307#1:579\n302#1:583\n302#1:478,9\n302#1:498\n304#1:515,9\n304#1:535,3\n307#1:556,9\n307#1:576,3\n302#1:581,2\n302#1:490,6\n304#1:527,6\n307#1:568,6\n304#1:499\n304#1:500,9\n304#1:539\n307#1:540\n307#1:541,9\n307#1:580\n279#1:584\n421#1:585\n424#1:586\n428#1:587\n432#1:588\n438#1:589\n*E\n"
    }
.end annotation


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:J

.field private static final g:F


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
    sget-object v0, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->INSTANCE:Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->getContainerHeight-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/TabKt;->a:F

    .line 8
    .line 9
    const/16 v0, 0x48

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
    sput v0, Landroidx/compose/material3/TabKt;->b:F

    .line 17
    .line 18
    const/16 v0, 0x10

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
    sput v0, Landroidx/compose/material3/TabKt;->c:F

    .line 26
    .line 27
    const/16 v0, 0xe

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Landroidx/compose/material3/TabKt;->d:F

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput v0, Landroidx/compose/material3/TabKt;->e:F

    .line 43
    .line 44
    const/16 v0, 0x14

    .line 45
    .line 46
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sput-wide v0, Landroidx/compose/material3/TabKt;->f:J

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput v0, Landroidx/compose/material3/TabKt;->g:F

    .line 60
    .line 61
    return-void
.end method

.method public static final LeadingIconTab-wqdebIU(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
    .param p10    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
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
            "ZJJ",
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
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, -0x24734ada

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.TabKt"

    .line 9
    .line 10
    const-string v2, "LeadingIconTab-wqdebIU"

    .line 11
    .line 12
    move-object/from16 v3, p11

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v13, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    or-int/lit8 v4, v12, 0x6

    .line 23
    .line 24
    move v5, v4

    .line 25
    move/from16 v4, p0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v4, v12, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    move/from16 v4, p0

    .line 33
    .line 34
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v5, 0x2

    .line 43
    :goto_1
    or-int/2addr v5, v12

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move/from16 v4, p0

    .line 46
    .line 47
    move v5, v12

    .line 48
    :goto_2
    and-int/lit8 v6, v13, 0x2

    .line 49
    .line 50
    if-eqz v6, :cond_5

    .line 51
    .line 52
    or-int/lit8 v5, v5, 0x30

    .line 53
    .line 54
    :cond_4
    move-object/from16 v6, p1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit8 v6, v12, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    move-object/from16 v6, p1

    .line 62
    .line 63
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v7, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v5, v7

    .line 75
    :goto_4
    and-int/lit8 v7, v13, 0x4

    .line 76
    .line 77
    if-eqz v7, :cond_8

    .line 78
    .line 79
    or-int/lit16 v5, v5, 0x180

    .line 80
    .line 81
    :cond_7
    move-object/from16 v7, p2

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    and-int/lit16 v7, v12, 0x180

    .line 85
    .line 86
    if-nez v7, :cond_7

    .line 87
    .line 88
    move-object/from16 v7, p2

    .line 89
    .line 90
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_9

    .line 95
    .line 96
    const/16 v8, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_9
    const/16 v8, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v5, v8

    .line 102
    :goto_6
    and-int/lit8 v8, v13, 0x8

    .line 103
    .line 104
    if-eqz v8, :cond_b

    .line 105
    .line 106
    or-int/lit16 v5, v5, 0xc00

    .line 107
    .line 108
    :cond_a
    move-object/from16 v8, p3

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_b
    and-int/lit16 v8, v12, 0xc00

    .line 112
    .line 113
    if-nez v8, :cond_a

    .line 114
    .line 115
    move-object/from16 v8, p3

    .line 116
    .line 117
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_c

    .line 122
    .line 123
    const/16 v9, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_c
    const/16 v9, 0x400

    .line 127
    .line 128
    :goto_7
    or-int/2addr v5, v9

    .line 129
    :goto_8
    and-int/lit8 v9, v13, 0x10

    .line 130
    .line 131
    if-eqz v9, :cond_e

    .line 132
    .line 133
    or-int/lit16 v5, v5, 0x6000

    .line 134
    .line 135
    :cond_d
    move-object/from16 v10, p4

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_e
    and-int/lit16 v10, v12, 0x6000

    .line 139
    .line 140
    if-nez v10, :cond_d

    .line 141
    .line 142
    move-object/from16 v10, p4

    .line 143
    .line 144
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_f

    .line 149
    .line 150
    const/16 v11, 0x4000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_f
    const/16 v11, 0x2000

    .line 154
    .line 155
    :goto_9
    or-int/2addr v5, v11

    .line 156
    :goto_a
    and-int/lit8 v11, v13, 0x20

    .line 157
    .line 158
    const/high16 v14, 0x30000

    .line 159
    .line 160
    if-eqz v11, :cond_11

    .line 161
    .line 162
    or-int/2addr v5, v14

    .line 163
    :cond_10
    move/from16 v14, p5

    .line 164
    .line 165
    goto :goto_c

    .line 166
    :cond_11
    and-int/2addr v14, v12

    .line 167
    if-nez v14, :cond_10

    .line 168
    .line 169
    move/from16 v14, p5

    .line 170
    .line 171
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_12

    .line 176
    .line 177
    const/high16 v15, 0x20000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_12
    const/high16 v15, 0x10000

    .line 181
    .line 182
    :goto_b
    or-int/2addr v5, v15

    .line 183
    :goto_c
    const/high16 v15, 0x180000

    .line 184
    .line 185
    and-int/2addr v15, v12

    .line 186
    if-nez v15, :cond_14

    .line 187
    .line 188
    and-int/lit8 v15, v13, 0x40

    .line 189
    .line 190
    move-object/from16 v23, v1

    .line 191
    .line 192
    move-wide/from16 v0, p6

    .line 193
    .line 194
    if-nez v15, :cond_13

    .line 195
    .line 196
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_13

    .line 201
    .line 202
    const/high16 v16, 0x100000

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_13
    const/high16 v16, 0x80000

    .line 206
    .line 207
    :goto_d
    or-int v5, v5, v16

    .line 208
    .line 209
    goto :goto_e

    .line 210
    :cond_14
    move-object/from16 v23, v1

    .line 211
    .line 212
    move-wide/from16 v0, p6

    .line 213
    .line 214
    :goto_e
    const/high16 v16, 0xc00000

    .line 215
    .line 216
    and-int v16, v12, v16

    .line 217
    .line 218
    if-nez v16, :cond_16

    .line 219
    .line 220
    and-int/lit16 v15, v13, 0x80

    .line 221
    .line 222
    move-wide/from16 v0, p8

    .line 223
    .line 224
    if-nez v15, :cond_15

    .line 225
    .line 226
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    if-eqz v15, :cond_15

    .line 231
    .line 232
    const/high16 v15, 0x800000

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_15
    const/high16 v15, 0x400000

    .line 236
    .line 237
    :goto_f
    or-int/2addr v5, v15

    .line 238
    goto :goto_10

    .line 239
    :cond_16
    move-wide/from16 v0, p8

    .line 240
    .line 241
    :goto_10
    and-int/lit16 v15, v13, 0x100

    .line 242
    .line 243
    const/high16 v16, 0x6000000

    .line 244
    .line 245
    if-eqz v15, :cond_17

    .line 246
    .line 247
    or-int v5, v5, v16

    .line 248
    .line 249
    move-object/from16 v0, p10

    .line 250
    .line 251
    goto :goto_12

    .line 252
    :cond_17
    and-int v16, v12, v16

    .line 253
    .line 254
    move-object/from16 v0, p10

    .line 255
    .line 256
    if-nez v16, :cond_19

    .line 257
    .line 258
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_18

    .line 263
    .line 264
    const/high16 v1, 0x4000000

    .line 265
    .line 266
    goto :goto_11

    .line 267
    :cond_18
    const/high16 v1, 0x2000000

    .line 268
    .line 269
    :goto_11
    or-int/2addr v5, v1

    .line 270
    :cond_19
    :goto_12
    const v1, 0x2492493

    .line 271
    .line 272
    .line 273
    and-int/2addr v1, v5

    .line 274
    const v0, 0x2492492

    .line 275
    .line 276
    .line 277
    const/4 v4, 0x1

    .line 278
    if-eq v1, v0, :cond_1a

    .line 279
    .line 280
    move v0, v4

    .line 281
    goto :goto_13

    .line 282
    :cond_1a
    const/4 v0, 0x0

    .line 283
    :goto_13
    and-int/lit8 v1, v5, 0x1

    .line 284
    .line 285
    invoke-interface {v3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_26

    .line 290
    .line 291
    move-object/from16 v0, v23

    .line 292
    .line 293
    invoke-static {v3, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    and-int/lit8 v1, v12, 0x1

    .line 297
    .line 298
    const v16, -0x1c00001

    .line 299
    .line 300
    .line 301
    const v17, -0x380001

    .line 302
    .line 303
    .line 304
    if-eqz v1, :cond_1e

    .line 305
    .line 306
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_1b

    .line 311
    .line 312
    goto :goto_14

    .line 313
    :cond_1b
    invoke-static {v3, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v1, v13, 0x40

    .line 317
    .line 318
    if-eqz v1, :cond_1c

    .line 319
    .line 320
    and-int v5, v5, v17

    .line 321
    .line 322
    :cond_1c
    and-int/lit16 v1, v13, 0x80

    .line 323
    .line 324
    if-eqz v1, :cond_1d

    .line 325
    .line 326
    and-int v5, v5, v16

    .line 327
    .line 328
    :cond_1d
    move-wide/from16 v23, p8

    .line 329
    .line 330
    move-object/from16 v17, p10

    .line 331
    .line 332
    move-object v15, v10

    .line 333
    move/from16 v19, v14

    .line 334
    .line 335
    move-wide/from16 v9, p6

    .line 336
    .line 337
    goto :goto_18

    .line 338
    :cond_1e
    :goto_14
    if-eqz v9, :cond_1f

    .line 339
    .line 340
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 341
    .line 342
    move-object v10, v1

    .line 343
    :cond_1f
    if-eqz v11, :cond_20

    .line 344
    .line 345
    move v14, v4

    .line 346
    :cond_20
    and-int/lit8 v1, v13, 0x40

    .line 347
    .line 348
    if-eqz v1, :cond_21

    .line 349
    .line 350
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 361
    .line 362
    .line 363
    move-result-wide v18

    .line 364
    and-int v5, v5, v17

    .line 365
    .line 366
    goto :goto_15

    .line 367
    :cond_21
    move-wide/from16 v18, p6

    .line 368
    .line 369
    :goto_15
    and-int/lit16 v1, v13, 0x80

    .line 370
    .line 371
    if-eqz v1, :cond_22

    .line 372
    .line 373
    and-int v1, v5, v16

    .line 374
    .line 375
    move v5, v1

    .line 376
    move-wide/from16 v16, v18

    .line 377
    .line 378
    goto :goto_16

    .line 379
    :cond_22
    move-wide/from16 v16, p8

    .line 380
    .line 381
    :goto_16
    if-eqz v15, :cond_23

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    move-object v15, v10

    .line 385
    move-wide/from16 v23, v16

    .line 386
    .line 387
    move-wide/from16 v9, v18

    .line 388
    .line 389
    move-object/from16 v17, v1

    .line 390
    .line 391
    :goto_17
    move/from16 v19, v14

    .line 392
    .line 393
    goto :goto_18

    .line 394
    :cond_23
    move-object v15, v10

    .line 395
    move-wide/from16 v23, v16

    .line 396
    .line 397
    move-wide/from16 v9, v18

    .line 398
    .line 399
    move-object/from16 v17, p10

    .line 400
    .line 401
    goto :goto_17

    .line 402
    :goto_18
    invoke-static {v3, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_24

    .line 410
    .line 411
    const/4 v1, -0x1

    .line 412
    const-string v11, "androidx.compose.material3.LeadingIconTab (Tab.kt:164)"

    .line 413
    .line 414
    const v14, -0x24734ada

    .line 415
    .line 416
    .line 417
    invoke-static {v14, v5, v1, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_24
    const/4 v1, 0x2

    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v14, 0x1

    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    move/from16 p8, v1

    .line 426
    .line 427
    move-wide/from16 p6, v9

    .line 428
    .line 429
    move-object/from16 p9, v11

    .line 430
    .line 431
    move/from16 p4, v14

    .line 432
    .line 433
    move/from16 p5, v16

    .line 434
    .line 435
    invoke-static/range {p4 .. p9}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 436
    .line 437
    .line 438
    move-result-object v18

    .line 439
    new-instance v14, Landroidx/compose/material3/TabKt$LeadingIconTab$1;

    .line 440
    .line 441
    move/from16 v16, p0

    .line 442
    .line 443
    move-object/from16 v20, v6

    .line 444
    .line 445
    move-object/from16 v22, v7

    .line 446
    .line 447
    move-object/from16 v21, v8

    .line 448
    .line 449
    invoke-direct/range {v14 .. v22}, Landroidx/compose/material3/TabKt$LeadingIconTab$1;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    const/16 v1, 0x36

    .line 453
    .line 454
    const v6, 0x6d22fbea

    .line 455
    .line 456
    .line 457
    invoke-static {v6, v4, v14, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    shr-int/lit8 v4, v5, 0x12

    .line 462
    .line 463
    and-int/lit8 v6, v4, 0xe

    .line 464
    .line 465
    or-int/lit16 v6, v6, 0xc00

    .line 466
    .line 467
    and-int/lit8 v4, v4, 0x70

    .line 468
    .line 469
    or-int/2addr v4, v6

    .line 470
    shl-int/lit8 v5, v5, 0x6

    .line 471
    .line 472
    and-int/lit16 v5, v5, 0x380

    .line 473
    .line 474
    or-int/2addr v4, v5

    .line 475
    move/from16 p8, p0

    .line 476
    .line 477
    move-object/from16 p9, v1

    .line 478
    .line 479
    move-object/from16 p10, v3

    .line 480
    .line 481
    move/from16 p11, v4

    .line 482
    .line 483
    move-wide/from16 p4, v9

    .line 484
    .line 485
    move-wide/from16 p6, v23

    .line 486
    .line 487
    invoke-static/range {p4 .. p11}, Landroidx/compose/material3/TabKt;->i(JJZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 488
    .line 489
    .line 490
    move-wide/from16 v3, p6

    .line 491
    .line 492
    move-object/from16 v1, p10

    .line 493
    .line 494
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_25

    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 501
    .line 502
    .line 503
    :cond_25
    move-wide v7, v9

    .line 504
    move-object v5, v15

    .line 505
    move-object/from16 v11, v17

    .line 506
    .line 507
    move/from16 v6, v19

    .line 508
    .line 509
    move-wide v9, v3

    .line 510
    goto :goto_19

    .line 511
    :cond_26
    move-object v1, v3

    .line 512
    move-object/from16 v0, v23

    .line 513
    .line 514
    invoke-static {v1, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    move-wide/from16 v7, p6

    .line 518
    .line 519
    move-object/from16 v11, p10

    .line 520
    .line 521
    move-object v5, v10

    .line 522
    move v6, v14

    .line 523
    move-wide/from16 v9, p8

    .line 524
    .line 525
    :goto_19
    invoke-static {v1, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    if-eqz v14, :cond_27

    .line 530
    .line 531
    new-instance v0, Landroidx/compose/material3/zr;

    .line 532
    .line 533
    move/from16 v1, p0

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    move-object/from16 v3, p2

    .line 538
    .line 539
    move-object/from16 v4, p3

    .line 540
    .line 541
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/zr;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    :cond_27
    return-void
.end method

.method public static final Tab-bogVsAg(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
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
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZJJ",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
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
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, -0x5dc429d5

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.TabKt"

    .line 9
    .line 10
    const-string v2, "Tab-bogVsAg"

    .line 11
    .line 12
    move-object/from16 v3, p10

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    and-int/lit8 v3, v12, 0x1

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    or-int/lit8 v3, v11, 0x6

    .line 23
    .line 24
    move/from16 v7, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v3, v11, 0x6

    .line 28
    .line 29
    move/from16 v7, p0

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v3, v11

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v3, v11

    .line 45
    :goto_2
    and-int/lit8 v4, v12, 0x2

    .line 46
    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    :cond_4
    move-object/from16 v4, p1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_5
    and-int/lit8 v4, v11, 0x30

    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    move-object/from16 v4, p1

    .line 59
    .line 60
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_6
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v5

    .line 72
    :goto_4
    and-int/lit8 v5, v12, 0x4

    .line 73
    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 77
    .line 78
    :cond_7
    move-object/from16 v6, p2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_8
    and-int/lit16 v6, v11, 0x180

    .line 82
    .line 83
    if-nez v6, :cond_7

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v8, v12, 0x8

    .line 100
    .line 101
    if-eqz v8, :cond_b

    .line 102
    .line 103
    or-int/lit16 v3, v3, 0xc00

    .line 104
    .line 105
    :cond_a
    move/from16 v10, p3

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_b
    and-int/lit16 v10, v11, 0xc00

    .line 109
    .line 110
    if-nez v10, :cond_a

    .line 111
    .line 112
    move/from16 v10, p3

    .line 113
    .line 114
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_c

    .line 119
    .line 120
    const/16 v13, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/16 v13, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v3, v13

    .line 126
    :goto_8
    and-int/lit16 v13, v11, 0x6000

    .line 127
    .line 128
    if-nez v13, :cond_f

    .line 129
    .line 130
    and-int/lit8 v13, v12, 0x10

    .line 131
    .line 132
    if-nez v13, :cond_d

    .line 133
    .line 134
    move-wide/from16 v13, p4

    .line 135
    .line 136
    invoke-interface {v9, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_e

    .line 141
    .line 142
    const/16 v15, 0x4000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_d
    move-wide/from16 v13, p4

    .line 146
    .line 147
    :cond_e
    const/16 v15, 0x2000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v3, v15

    .line 150
    goto :goto_a

    .line 151
    :cond_f
    move-wide/from16 v13, p4

    .line 152
    .line 153
    :goto_a
    const/high16 v15, 0x30000

    .line 154
    .line 155
    and-int/2addr v15, v11

    .line 156
    if-nez v15, :cond_11

    .line 157
    .line 158
    and-int/lit8 v15, v12, 0x20

    .line 159
    .line 160
    move-object/from16 v21, v1

    .line 161
    .line 162
    move-wide/from16 v0, p6

    .line 163
    .line 164
    if-nez v15, :cond_10

    .line 165
    .line 166
    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    if-eqz v16, :cond_10

    .line 171
    .line 172
    const/high16 v16, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_10
    const/high16 v16, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int v3, v3, v16

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_11
    move-object/from16 v21, v1

    .line 181
    .line 182
    move-wide/from16 v0, p6

    .line 183
    .line 184
    :goto_c
    and-int/lit8 v16, v12, 0x40

    .line 185
    .line 186
    const/high16 v17, 0x180000

    .line 187
    .line 188
    if-eqz v16, :cond_12

    .line 189
    .line 190
    or-int v3, v3, v17

    .line 191
    .line 192
    move-object/from16 v15, p8

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_12
    and-int v17, v11, v17

    .line 196
    .line 197
    move-object/from16 v15, p8

    .line 198
    .line 199
    if-nez v17, :cond_14

    .line 200
    .line 201
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    if-eqz v17, :cond_13

    .line 206
    .line 207
    const/high16 v17, 0x100000

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_13
    const/high16 v17, 0x80000

    .line 211
    .line 212
    :goto_d
    or-int v3, v3, v17

    .line 213
    .line 214
    :cond_14
    :goto_e
    and-int/lit16 v0, v12, 0x80

    .line 215
    .line 216
    const/high16 v1, 0xc00000

    .line 217
    .line 218
    if-eqz v0, :cond_16

    .line 219
    .line 220
    or-int/2addr v3, v1

    .line 221
    :cond_15
    move-object/from16 v0, p9

    .line 222
    .line 223
    goto :goto_10

    .line 224
    :cond_16
    and-int v0, v11, v1

    .line 225
    .line 226
    if-nez v0, :cond_15

    .line 227
    .line 228
    move-object/from16 v0, p9

    .line 229
    .line 230
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_17

    .line 235
    .line 236
    const/high16 v1, 0x800000

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_17
    const/high16 v1, 0x400000

    .line 240
    .line 241
    :goto_f
    or-int/2addr v3, v1

    .line 242
    :goto_10
    const v1, 0x492493

    .line 243
    .line 244
    .line 245
    and-int/2addr v1, v3

    .line 246
    const v0, 0x492492

    .line 247
    .line 248
    .line 249
    move/from16 v17, v3

    .line 250
    .line 251
    const/4 v3, 0x1

    .line 252
    if-eq v1, v0, :cond_18

    .line 253
    .line 254
    move v0, v3

    .line 255
    goto :goto_11

    .line 256
    :cond_18
    const/4 v0, 0x0

    .line 257
    :goto_11
    and-int/lit8 v1, v17, 0x1

    .line 258
    .line 259
    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_24

    .line 264
    .line 265
    move-object/from16 v0, v21

    .line 266
    .line 267
    invoke-static {v9, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    and-int/lit8 v1, v11, 0x1

    .line 271
    .line 272
    const v18, -0x70001

    .line 273
    .line 274
    .line 275
    const v19, -0xe001

    .line 276
    .line 277
    .line 278
    if-eqz v1, :cond_1c

    .line 279
    .line 280
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_19

    .line 285
    .line 286
    goto :goto_13

    .line 287
    :cond_19
    invoke-static {v9, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    and-int/lit8 v1, v12, 0x10

    .line 291
    .line 292
    if-eqz v1, :cond_1a

    .line 293
    .line 294
    and-int v1, v17, v19

    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_1a
    move/from16 v1, v17

    .line 298
    .line 299
    :goto_12
    and-int/lit8 v5, v12, 0x20

    .line 300
    .line 301
    if-eqz v5, :cond_1b

    .line 302
    .line 303
    and-int v1, v1, v18

    .line 304
    .line 305
    :cond_1b
    move-wide/from16 v21, v13

    .line 306
    .line 307
    move-object v14, v6

    .line 308
    move-wide/from16 v5, v21

    .line 309
    .line 310
    move-wide/from16 v21, p6

    .line 311
    .line 312
    move/from16 v18, v10

    .line 313
    .line 314
    move-object/from16 v16, v15

    .line 315
    .line 316
    goto :goto_16

    .line 317
    :cond_1c
    :goto_13
    if-eqz v5, :cond_1d

    .line 318
    .line 319
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 320
    .line 321
    move-object v6, v1

    .line 322
    :cond_1d
    if-eqz v8, :cond_1e

    .line 323
    .line 324
    move v10, v3

    .line 325
    :cond_1e
    and-int/lit8 v1, v12, 0x10

    .line 326
    .line 327
    if-eqz v1, :cond_1f

    .line 328
    .line 329
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Landroidx/compose/ui/graphics/Color;

    .line 338
    .line 339
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 340
    .line 341
    .line 342
    move-result-wide v13

    .line 343
    and-int v1, v17, v19

    .line 344
    .line 345
    goto :goto_14

    .line 346
    :cond_1f
    move/from16 v1, v17

    .line 347
    .line 348
    :goto_14
    and-int/lit8 v5, v12, 0x20

    .line 349
    .line 350
    if-eqz v5, :cond_20

    .line 351
    .line 352
    and-int v1, v1, v18

    .line 353
    .line 354
    move-wide/from16 v17, v13

    .line 355
    .line 356
    goto :goto_15

    .line 357
    :cond_20
    move-wide/from16 v17, p6

    .line 358
    .line 359
    :goto_15
    if-eqz v16, :cond_21

    .line 360
    .line 361
    const/4 v5, 0x0

    .line 362
    move-object/from16 v16, v5

    .line 363
    .line 364
    move-wide/from16 v21, v17

    .line 365
    .line 366
    move/from16 v18, v10

    .line 367
    .line 368
    move-wide/from16 v23, v13

    .line 369
    .line 370
    move-object v14, v6

    .line 371
    move-wide/from16 v5, v23

    .line 372
    .line 373
    goto :goto_16

    .line 374
    :cond_21
    move-wide/from16 v21, v13

    .line 375
    .line 376
    move-object v14, v6

    .line 377
    move-wide/from16 v5, v21

    .line 378
    .line 379
    move-object/from16 v16, v15

    .line 380
    .line 381
    move-wide/from16 v21, v17

    .line 382
    .line 383
    move/from16 v18, v10

    .line 384
    .line 385
    :goto_16
    invoke-static {v9, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_22

    .line 393
    .line 394
    const/4 v8, -0x1

    .line 395
    const-string v10, "androidx.compose.material3.Tab (Tab.kt:237)"

    .line 396
    .line 397
    const v15, -0x5dc429d5

    .line 398
    .line 399
    .line 400
    invoke-static {v15, v1, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_22
    const/4 v8, 0x2

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v13, 0x1

    .line 406
    const/4 v15, 0x0

    .line 407
    move-wide/from16 p4, v5

    .line 408
    .line 409
    move/from16 p6, v8

    .line 410
    .line 411
    move-object/from16 p7, v10

    .line 412
    .line 413
    move/from16 p2, v13

    .line 414
    .line 415
    move/from16 p3, v15

    .line 416
    .line 417
    invoke-static/range {p2 .. p7}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 418
    .line 419
    .line 420
    move-result-object v17

    .line 421
    new-instance v13, Landroidx/compose/material3/TabKt$Tab$3;

    .line 422
    .line 423
    move-object/from16 v20, p9

    .line 424
    .line 425
    move-object/from16 v19, v4

    .line 426
    .line 427
    move v15, v7

    .line 428
    invoke-direct/range {v13 .. v20}, Landroidx/compose/material3/TabKt$Tab$3;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    .line 429
    .line 430
    .line 431
    const/16 v4, 0x36

    .line 432
    .line 433
    const v7, 0x434457e7

    .line 434
    .line 435
    .line 436
    invoke-static {v7, v3, v13, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    shr-int/lit8 v3, v1, 0xc

    .line 441
    .line 442
    and-int/lit8 v4, v3, 0xe

    .line 443
    .line 444
    or-int/lit16 v4, v4, 0xc00

    .line 445
    .line 446
    and-int/lit8 v3, v3, 0x70

    .line 447
    .line 448
    or-int/2addr v3, v4

    .line 449
    shl-int/lit8 v1, v1, 0x6

    .line 450
    .line 451
    and-int/lit16 v1, v1, 0x380

    .line 452
    .line 453
    or-int v10, v3, v1

    .line 454
    .line 455
    move/from16 v7, p0

    .line 456
    .line 457
    move-wide v3, v5

    .line 458
    move-wide/from16 v5, v21

    .line 459
    .line 460
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/TabKt;->i(JJZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 461
    .line 462
    .line 463
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_23

    .line 468
    .line 469
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 470
    .line 471
    .line 472
    :cond_23
    move-wide v7, v5

    .line 473
    move-object/from16 v15, v16

    .line 474
    .line 475
    move-wide v5, v3

    .line 476
    move-object v3, v14

    .line 477
    move/from16 v4, v18

    .line 478
    .line 479
    goto :goto_17

    .line 480
    :cond_24
    move-object/from16 v0, v21

    .line 481
    .line 482
    invoke-static {v9, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-wide/from16 v7, p6

    .line 486
    .line 487
    move-object v3, v6

    .line 488
    move v4, v10

    .line 489
    move-wide v5, v13

    .line 490
    :goto_17
    invoke-static {v9, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    if-eqz v13, :cond_25

    .line 495
    .line 496
    new-instance v0, Landroidx/compose/material3/xr;

    .line 497
    .line 498
    move/from16 v1, p0

    .line 499
    .line 500
    move-object/from16 v2, p1

    .line 501
    .line 502
    move-object/from16 v10, p9

    .line 503
    .line 504
    move-object v9, v15

    .line 505
    invoke-direct/range {v0 .. v12}, Landroidx/compose/material3/xr;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    :cond_25
    return-void
.end method

.method public static final Tab-wqdebIU(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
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
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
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
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;JJ",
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
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, 0x3c7ff1ed

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.TabKt"

    .line 9
    .line 10
    const-string v2, "Tab-wqdebIU"

    .line 11
    .line 12
    move-object/from16 v3, p11

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v13, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    or-int/lit8 v4, v12, 0x6

    .line 23
    .line 24
    move/from16 v14, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v4, v12, 0x6

    .line 28
    .line 29
    move/from16 v14, p0

    .line 30
    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v4, v12

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v4, v12

    .line 45
    :goto_2
    and-int/lit8 v5, v13, 0x2

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x30

    .line 50
    .line 51
    move-object/from16 v15, p1

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    and-int/lit8 v5, v12, 0x30

    .line 55
    .line 56
    move-object/from16 v15, p1

    .line 57
    .line 58
    if-nez v5, :cond_6

    .line 59
    .line 60
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v13, 0x4

    .line 73
    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    or-int/lit16 v4, v4, 0x180

    .line 77
    .line 78
    :cond_7
    move-object/from16 v6, p2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_8
    and-int/lit16 v6, v12, 0x180

    .line 82
    .line 83
    if-nez v6, :cond_7

    .line 84
    .line 85
    move-object/from16 v6, p2

    .line 86
    .line 87
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_9

    .line 92
    .line 93
    const/16 v7, 0x100

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_9
    const/16 v7, 0x80

    .line 97
    .line 98
    :goto_5
    or-int/2addr v4, v7

    .line 99
    :goto_6
    and-int/lit8 v7, v13, 0x8

    .line 100
    .line 101
    if-eqz v7, :cond_b

    .line 102
    .line 103
    or-int/lit16 v4, v4, 0xc00

    .line 104
    .line 105
    :cond_a
    move/from16 v8, p3

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_b
    and-int/lit16 v8, v12, 0xc00

    .line 109
    .line 110
    if-nez v8, :cond_a

    .line 111
    .line 112
    move/from16 v8, p3

    .line 113
    .line 114
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_c

    .line 119
    .line 120
    const/16 v9, 0x800

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/16 v9, 0x400

    .line 124
    .line 125
    :goto_7
    or-int/2addr v4, v9

    .line 126
    :goto_8
    and-int/lit8 v9, v13, 0x10

    .line 127
    .line 128
    if-eqz v9, :cond_e

    .line 129
    .line 130
    or-int/lit16 v4, v4, 0x6000

    .line 131
    .line 132
    :cond_d
    move-object/from16 v10, p4

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_e
    and-int/lit16 v10, v12, 0x6000

    .line 136
    .line 137
    if-nez v10, :cond_d

    .line 138
    .line 139
    move-object/from16 v10, p4

    .line 140
    .line 141
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_f

    .line 146
    .line 147
    const/16 v11, 0x4000

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_f
    const/16 v11, 0x2000

    .line 151
    .line 152
    :goto_9
    or-int/2addr v4, v11

    .line 153
    :goto_a
    and-int/lit8 v11, v13, 0x20

    .line 154
    .line 155
    const/high16 v16, 0x30000

    .line 156
    .line 157
    if-eqz v11, :cond_10

    .line 158
    .line 159
    or-int v4, v4, v16

    .line 160
    .line 161
    move-object/from16 v0, p5

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_10
    and-int v16, v12, v16

    .line 165
    .line 166
    move-object/from16 v0, p5

    .line 167
    .line 168
    if-nez v16, :cond_12

    .line 169
    .line 170
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_11

    .line 175
    .line 176
    const/high16 v17, 0x20000

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_11
    const/high16 v17, 0x10000

    .line 180
    .line 181
    :goto_b
    or-int v4, v4, v17

    .line 182
    .line 183
    :cond_12
    :goto_c
    const/high16 v17, 0x180000

    .line 184
    .line 185
    and-int v17, v12, v17

    .line 186
    .line 187
    if-nez v17, :cond_15

    .line 188
    .line 189
    and-int/lit8 v17, v13, 0x40

    .line 190
    .line 191
    if-nez v17, :cond_13

    .line 192
    .line 193
    move/from16 v17, v4

    .line 194
    .line 195
    move/from16 p11, v5

    .line 196
    .line 197
    move-wide/from16 v4, p6

    .line 198
    .line 199
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    :cond_13
    move/from16 v17, v4

    .line 209
    .line 210
    move/from16 p11, v5

    .line 211
    .line 212
    move-wide/from16 v4, p6

    .line 213
    .line 214
    :cond_14
    const/high16 v18, 0x80000

    .line 215
    .line 216
    :goto_d
    or-int v17, v17, v18

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_15
    move/from16 v17, v4

    .line 220
    .line 221
    move/from16 p11, v5

    .line 222
    .line 223
    move-wide/from16 v4, p6

    .line 224
    .line 225
    :goto_e
    const/high16 v18, 0xc00000

    .line 226
    .line 227
    and-int v19, v12, v18

    .line 228
    .line 229
    if-nez v19, :cond_17

    .line 230
    .line 231
    and-int/lit16 v0, v13, 0x80

    .line 232
    .line 233
    move-wide/from16 v4, p8

    .line 234
    .line 235
    if-nez v0, :cond_16

    .line 236
    .line 237
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_16

    .line 242
    .line 243
    const/high16 v0, 0x800000

    .line 244
    .line 245
    goto :goto_f

    .line 246
    :cond_16
    const/high16 v0, 0x400000

    .line 247
    .line 248
    :goto_f
    or-int v17, v17, v0

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_17
    move-wide/from16 v4, p8

    .line 252
    .line 253
    :goto_10
    and-int/lit16 v0, v13, 0x100

    .line 254
    .line 255
    const/high16 v19, 0x6000000

    .line 256
    .line 257
    if-eqz v0, :cond_19

    .line 258
    .line 259
    or-int v17, v17, v19

    .line 260
    .line 261
    :cond_18
    move/from16 v19, v0

    .line 262
    .line 263
    move-object/from16 v0, p10

    .line 264
    .line 265
    goto :goto_12

    .line 266
    :cond_19
    and-int v19, v12, v19

    .line 267
    .line 268
    if-nez v19, :cond_18

    .line 269
    .line 270
    move/from16 v19, v0

    .line 271
    .line 272
    move-object/from16 v0, p10

    .line 273
    .line 274
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v20

    .line 278
    if-eqz v20, :cond_1a

    .line 279
    .line 280
    const/high16 v20, 0x4000000

    .line 281
    .line 282
    goto :goto_11

    .line 283
    :cond_1a
    const/high16 v20, 0x2000000

    .line 284
    .line 285
    :goto_11
    or-int v17, v17, v20

    .line 286
    .line 287
    :goto_12
    const v20, 0x2492493

    .line 288
    .line 289
    .line 290
    and-int v0, v17, v20

    .line 291
    .line 292
    const v4, 0x2492492

    .line 293
    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    if-eq v0, v4, :cond_1b

    .line 297
    .line 298
    move v0, v5

    .line 299
    goto :goto_13

    .line 300
    :cond_1b
    const/4 v0, 0x0

    .line 301
    :goto_13
    and-int/lit8 v4, v17, 0x1

    .line 302
    .line 303
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_2a

    .line 308
    .line 309
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v0, v12, 0x1

    .line 313
    .line 314
    const v4, -0x1c00001

    .line 315
    .line 316
    .line 317
    const v20, -0x380001

    .line 318
    .line 319
    .line 320
    const/16 v21, 0x0

    .line 321
    .line 322
    if-eqz v0, :cond_1f

    .line 323
    .line 324
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_1c

    .line 329
    .line 330
    goto :goto_14

    .line 331
    :cond_1c
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    and-int/lit8 v0, v13, 0x40

    .line 335
    .line 336
    if-eqz v0, :cond_1d

    .line 337
    .line 338
    and-int v17, v17, v20

    .line 339
    .line 340
    :cond_1d
    and-int/lit16 v0, v13, 0x80

    .line 341
    .line 342
    if-eqz v0, :cond_1e

    .line 343
    .line 344
    and-int v17, v17, v4

    .line 345
    .line 346
    :cond_1e
    move-object/from16 v0, p5

    .line 347
    .line 348
    move-object/from16 v22, p10

    .line 349
    .line 350
    move/from16 v4, v17

    .line 351
    .line 352
    move/from16 v7, v18

    .line 353
    .line 354
    move-wide/from16 v18, p6

    .line 355
    .line 356
    move/from16 v17, v8

    .line 357
    .line 358
    move-object/from16 v8, v21

    .line 359
    .line 360
    move-wide/from16 v20, p8

    .line 361
    .line 362
    goto :goto_19

    .line 363
    :cond_1f
    :goto_14
    if-eqz p11, :cond_20

    .line 364
    .line 365
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 366
    .line 367
    move-object v6, v0

    .line 368
    :cond_20
    if-eqz v7, :cond_21

    .line 369
    .line 370
    move v8, v5

    .line 371
    :cond_21
    if-eqz v9, :cond_22

    .line 372
    .line 373
    move-object/from16 v10, v21

    .line 374
    .line 375
    :cond_22
    if-eqz v11, :cond_23

    .line 376
    .line 377
    move-object/from16 v0, v21

    .line 378
    .line 379
    goto :goto_15

    .line 380
    :cond_23
    move-object/from16 v0, p5

    .line 381
    .line 382
    :goto_15
    and-int/lit8 v7, v13, 0x40

    .line 383
    .line 384
    if-eqz v7, :cond_24

    .line 385
    .line 386
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 395
    .line 396
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 397
    .line 398
    .line 399
    move-result-wide v22

    .line 400
    and-int v17, v17, v20

    .line 401
    .line 402
    goto :goto_16

    .line 403
    :cond_24
    move-wide/from16 v22, p6

    .line 404
    .line 405
    :goto_16
    and-int/lit16 v7, v13, 0x80

    .line 406
    .line 407
    if-eqz v7, :cond_25

    .line 408
    .line 409
    and-int v4, v17, v4

    .line 410
    .line 411
    move/from16 v17, v4

    .line 412
    .line 413
    move-wide/from16 v24, v22

    .line 414
    .line 415
    goto :goto_17

    .line 416
    :cond_25
    move-wide/from16 v24, p8

    .line 417
    .line 418
    :goto_17
    move/from16 v4, v17

    .line 419
    .line 420
    move/from16 v7, v18

    .line 421
    .line 422
    if-eqz v19, :cond_26

    .line 423
    .line 424
    move-wide/from16 v18, v22

    .line 425
    .line 426
    move/from16 v17, v8

    .line 427
    .line 428
    move-object/from16 v8, v21

    .line 429
    .line 430
    move-object/from16 v22, v8

    .line 431
    .line 432
    :goto_18
    move-wide/from16 v20, v24

    .line 433
    .line 434
    goto :goto_19

    .line 435
    :cond_26
    move-wide/from16 v18, v22

    .line 436
    .line 437
    move-object/from16 v22, p10

    .line 438
    .line 439
    move/from16 v17, v8

    .line 440
    .line 441
    move-object/from16 v8, v21

    .line 442
    .line 443
    goto :goto_18

    .line 444
    :goto_19
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-eqz v9, :cond_27

    .line 452
    .line 453
    const/4 v9, -0x1

    .line 454
    const-string v11, "androidx.compose.material3.Tab (Tab.kt:100)"

    .line 455
    .line 456
    move/from16 p2, v7

    .line 457
    .line 458
    const v7, 0x3c7ff1ed

    .line 459
    .line 460
    .line 461
    invoke-static {v7, v4, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto :goto_1a

    .line 465
    :cond_27
    move/from16 p2, v7

    .line 466
    .line 467
    :goto_1a
    if-nez v10, :cond_28

    .line 468
    .line 469
    const v7, 0x6d214fd5

    .line 470
    .line 471
    .line 472
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 476
    .line 477
    .line 478
    move-object v7, v8

    .line 479
    goto :goto_1b

    .line 480
    :cond_28
    const v7, 0x6d214fd6

    .line 481
    .line 482
    .line 483
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 484
    .line 485
    .line 486
    new-instance v7, Landroidx/compose/material3/TabKt$Tab$styledText$1$1;

    .line 487
    .line 488
    invoke-direct {v7, v10}, Landroidx/compose/material3/TabKt$Tab$styledText$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    const/16 v8, 0x36

    .line 492
    .line 493
    const v9, -0x680681c4

    .line 494
    .line 495
    .line 496
    invoke-static {v9, v5, v7, v3, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 501
    .line 502
    .line 503
    :goto_1b
    invoke-static {v6}, Landroidx/compose/material3/BadgeKt;->badgeBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v16

    .line 507
    new-instance v8, Landroidx/compose/material3/TabKt$Tab$1;

    .line 508
    .line 509
    invoke-direct {v8, v7, v0}, Landroidx/compose/material3/TabKt$Tab$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    const/16 v7, 0x36

    .line 513
    .line 514
    const v9, -0x3601c460    # -2082676.0f

    .line 515
    .line 516
    .line 517
    invoke-static {v9, v5, v8, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 518
    .line 519
    .line 520
    move-result-object v23

    .line 521
    and-int/lit8 v5, v4, 0xe

    .line 522
    .line 523
    or-int v5, v5, p2

    .line 524
    .line 525
    and-int/lit8 v7, v4, 0x70

    .line 526
    .line 527
    or-int/2addr v5, v7

    .line 528
    and-int/lit16 v7, v4, 0x1c00

    .line 529
    .line 530
    or-int/2addr v5, v7

    .line 531
    shr-int/lit8 v4, v4, 0x6

    .line 532
    .line 533
    const v7, 0xe000

    .line 534
    .line 535
    .line 536
    and-int/2addr v7, v4

    .line 537
    or-int/2addr v5, v7

    .line 538
    const/high16 v7, 0x70000

    .line 539
    .line 540
    and-int/2addr v7, v4

    .line 541
    or-int/2addr v5, v7

    .line 542
    const/high16 v7, 0x380000

    .line 543
    .line 544
    and-int/2addr v4, v7

    .line 545
    or-int v25, v5, v4

    .line 546
    .line 547
    const/16 v26, 0x0

    .line 548
    .line 549
    move-object/from16 v24, v3

    .line 550
    .line 551
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/TabKt;->Tab-bogVsAg(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_29

    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 561
    .line 562
    .line 563
    :cond_29
    move-object v5, v10

    .line 564
    move/from16 v4, v17

    .line 565
    .line 566
    move-wide/from16 v7, v18

    .line 567
    .line 568
    move-wide/from16 v9, v20

    .line 569
    .line 570
    move-object/from16 v11, v22

    .line 571
    .line 572
    goto :goto_1c

    .line 573
    :cond_2a
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, p5

    .line 577
    .line 578
    move-object/from16 v11, p10

    .line 579
    .line 580
    move v4, v8

    .line 581
    move-object v5, v10

    .line 582
    move-wide/from16 v7, p6

    .line 583
    .line 584
    move-wide/from16 v9, p8

    .line 585
    .line 586
    :goto_1c
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    if-eqz v14, :cond_2b

    .line 591
    .line 592
    move-object v3, v6

    .line 593
    move-object v6, v0

    .line 594
    new-instance v0, Landroidx/compose/material3/yr;

    .line 595
    .line 596
    move/from16 v1, p0

    .line 597
    .line 598
    move-object/from16 v2, p1

    .line 599
    .line 600
    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/yr;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    :cond_2b
    return-void
.end method

.method public static synthetic a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TabKt;->m(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TabBaselineLayout(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/TabKt;->g(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getIconDistanceFromBaseline$p()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Landroidx/compose/material3/TabKt;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getLargeTabHeight$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/TabKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSmallTabHeight$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/TabKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTextDistanceFromLeadingIcon$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/TabKt;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$placeTextAndIcon(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/TabKt;->n(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$placeTextOrIcon(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/TabKt;->o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/TabKt;->h(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/TabKt;->f(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(JJZLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/TabKt;->k(JJZLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p13}, Landroidx/compose/material3/TabKt;->l(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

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

    move v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabKt;->LeadingIconTab-wqdebIU(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final g(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x5075dc56

    .line 8
    .line 9
    .line 10
    const-string v4, "androidx.compose.material3.TabKt"

    .line 11
    .line 12
    const-string v5, "TabBaselineLayout"

    .line 13
    .line 14
    move-object/from16 v6, p2

    .line 15
    .line 16
    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    and-int/lit8 v7, v2, 0x6

    .line 21
    .line 22
    const/4 v9, 0x4

    .line 23
    if-nez v7, :cond_2

    .line 24
    .line 25
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    move v7, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v7, 0x2

    .line 34
    :goto_1
    or-int/2addr v7, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v7, v2

    .line 37
    :goto_2
    and-int/lit8 v10, v2, 0x30

    .line 38
    .line 39
    const/16 v11, 0x20

    .line 40
    .line 41
    if-nez v10, :cond_4

    .line 42
    .line 43
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_3

    .line 48
    .line 49
    move v10, v11

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v10, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v7, v10

    .line 54
    :cond_4
    and-int/lit8 v10, v7, 0x13

    .line 55
    .line 56
    const/16 v12, 0x12

    .line 57
    .line 58
    const/4 v13, 0x1

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eq v10, v12, :cond_5

    .line 61
    .line 62
    move v10, v13

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move v10, v14

    .line 65
    :goto_4
    and-int/lit8 v12, v7, 0x1

    .line 66
    .line 67
    invoke-interface {v6, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_19

    .line 72
    .line 73
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_6

    .line 78
    .line 79
    const/4 v10, -0x1

    .line 80
    const-string v12, "androidx.compose.material3.TabBaselineLayout (Tab.kt:300)"

    .line 81
    .line 82
    invoke-static {v3, v7, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    and-int/lit8 v3, v7, 0xe

    .line 86
    .line 87
    if-ne v3, v9, :cond_7

    .line 88
    .line 89
    move v9, v13

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v9, v14

    .line 92
    :goto_5
    and-int/lit8 v10, v7, 0x70

    .line 93
    .line 94
    if-ne v10, v11, :cond_8

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move v13, v14

    .line 98
    :goto_6
    or-int/2addr v9, v13

    .line 99
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-nez v9, :cond_9

    .line 104
    .line 105
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 106
    .line 107
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-ne v10, v9, :cond_a

    .line 112
    .line 113
    :cond_9
    new-instance v10, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1;

    .line 114
    .line 115
    invoke-direct {v10, v0, v1}, Landroidx/compose/material3/TabKt$TabBaselineLayout$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_a
    check-cast v10, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 122
    .line 123
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 124
    .line 125
    invoke-static {v6, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v6, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 138
    .line 139
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-nez v16, :cond_b

    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 154
    .line 155
    .line 156
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_c

    .line 164
    .line 165
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 170
    .line 171
    .line 172
    :goto_7
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v14, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v14, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_d

    .line 199
    .line 200
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-nez v10, :cond_e

    .line 213
    .line 214
    :cond_d
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-interface {v14, v10, v8}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    :cond_e
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-static {v14, v13, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    if-eqz v0, :cond_13

    .line 236
    .line 237
    const v8, 0x33e0a8f4

    .line 238
    .line 239
    .line 240
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v8, "text"

    .line 244
    .line 245
    .line 246
    invoke-static {v9, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget v10, Landroidx/compose/material3/TabKt;->c:F

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x2

    .line 255
    invoke-static {v8, v10, v11, v13, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 260
    .line 261
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const/4 v11, 0x0

    .line 266
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-static {v6, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-static {v6, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-static {v14}, Lh;->a(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-nez v14, :cond_f

    .line 295
    .line 296
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 297
    .line 298
    .line 299
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    if-eqz v14, :cond_10

    .line 307
    .line 308
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 313
    .line 314
    .line 315
    :goto_8
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-static {v13, v10, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v13, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    if-nez v11, :cond_11

    .line 342
    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-nez v11, :cond_12

    .line 356
    .line 357
    :cond_11
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-interface {v13, v11, v10}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-static {v13, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v8, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-interface {v0, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_13
    const v3, 0x33e24221

    .line 395
    .line 396
    .line 397
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 401
    .line 402
    .line 403
    :goto_9
    if-eqz v1, :cond_18

    .line 404
    .line 405
    const v3, 0x33e2b2a0

    .line 406
    .line 407
    .line 408
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 409
    .line 410
    .line 411
    const-string v3, "icon"

    .line 412
    .line 413
    invoke-static {v9, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 418
    .line 419
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    const/4 v11, 0x0

    .line 424
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v6, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-static {v12}, Lh;->a(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    if-nez v12, :cond_14

    .line 453
    .line 454
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 455
    .line 456
    .line 457
    :cond_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    if-eqz v12, :cond_15

    .line 465
    .line 466
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 471
    .line 472
    .line 473
    :goto_a
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-static {v11, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-static {v11, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-nez v10, :cond_16

    .line 500
    .line 501
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-nez v10, :cond_17

    .line 514
    .line 515
    :cond_16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-interface {v11, v9, v8}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    :cond_17
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    invoke-static {v11, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 537
    .line 538
    shr-int/lit8 v3, v7, 0x3

    .line 539
    .line 540
    and-int/lit8 v3, v3, 0xe

    .line 541
    .line 542
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-interface {v1, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_18
    const v3, 0x33e3a6a1

    .line 557
    .line 558
    .line 559
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 563
    .line 564
    .line 565
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 566
    .line 567
    .line 568
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_1a

    .line 573
    .line 574
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 575
    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_19
    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_1a
    :goto_c
    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    if-eqz v3, :cond_1b

    .line 586
    .line 587
    new-instance v4, Landroidx/compose/material3/as;

    .line 588
    .line 589
    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/material3/as;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    :cond_1b
    return-void
.end method

.method public static final getHorizontalTextPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/TabKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method private static final h(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Landroidx/compose/material3/TabKt;->g(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final i(JJZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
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
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, -0x31a8c985

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.material3.TabKt"

    .line 9
    .line 10
    const-string v2, "TabTransition-Klgx-Pg"

    .line 11
    .line 12
    move-object/from16 v3, p6

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    and-int/lit8 v3, v7, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    move-wide/from16 v8, p0

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v14, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v4

    .line 34
    :goto_1
    or-int/2addr v3, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v3, v7

    .line 37
    :goto_2
    and-int/lit8 v5, v7, 0x30

    .line 38
    .line 39
    move-wide/from16 v10, p2

    .line 40
    .line 41
    if-nez v5, :cond_4

    .line 42
    .line 43
    invoke-interface {v14, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr v3, v5

    .line 55
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_6

    .line 58
    .line 59
    move/from16 v5, p4

    .line 60
    .line 61
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    if-eqz v12, :cond_5

    .line 66
    .line 67
    const/16 v12, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v12, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v12

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move/from16 v5, p4

    .line 75
    .line 76
    :goto_5
    and-int/lit16 v12, v7, 0xc00

    .line 77
    .line 78
    if-nez v12, :cond_8

    .line 79
    .line 80
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_7

    .line 85
    .line 86
    const/16 v12, 0x800

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_7
    const/16 v12, 0x400

    .line 90
    .line 91
    :goto_6
    or-int/2addr v3, v12

    .line 92
    :cond_8
    and-int/lit16 v12, v3, 0x493

    .line 93
    .line 94
    const/16 v13, 0x492

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    if-eq v12, v13, :cond_9

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    goto :goto_7

    .line 101
    :cond_9
    move v12, v15

    .line 102
    :goto_7
    and-int/lit8 v13, v3, 0x1

    .line 103
    .line 104
    invoke-interface {v14, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_16

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/4 v13, -0x1

    .line 115
    if-eqz v12, :cond_a

    .line 116
    .line 117
    const-string v12, "androidx.compose.material3.TabTransition (Tab.kt:274)"

    .line 118
    .line 119
    invoke-static {v0, v3, v13, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    shr-int/lit8 v3, v3, 0x6

    .line 127
    .line 128
    and-int/lit8 v12, v3, 0xe

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    invoke-static {v0, v13, v14, v12, v4}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v4, Landroidx/compose/material3/TabKt$TabTransition$color$2;->e:Landroidx/compose/material3/TabKt$TabTransition$color$2;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    const v13, -0x3fbb3b28

    .line 148
    .line 149
    .line 150
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    move-object/from16 v17, v0

    .line 158
    .line 159
    const-string v0, "androidx.compose.material3.TabTransition.<anonymous> (Tab.kt:289)"

    .line 160
    .line 161
    if-eqz v16, :cond_b

    .line 162
    .line 163
    move/from16 v16, v3

    .line 164
    .line 165
    const/4 v3, -0x1

    .line 166
    invoke-static {v13, v15, v3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_b
    move/from16 v16, v3

    .line 171
    .line 172
    :goto_8
    if-eqz v12, :cond_c

    .line 173
    .line 174
    move-wide/from16 v18, v8

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_c
    move-wide/from16 v18, v10

    .line 178
    .line 179
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_d

    .line 184
    .line 185
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 186
    .line 187
    .line 188
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 189
    .line 190
    .line 191
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->getColorSpace-impl(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    if-nez v12, :cond_e

    .line 204
    .line 205
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 206
    .line 207
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    if-ne v15, v12, :cond_f

    .line 212
    .line 213
    :cond_e
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 214
    .line 215
    invoke-static {v12}, Landroidx/compose/animation/ColorVectorConverterKt;->getVectorConverter(Landroidx/compose/ui/graphics/Color$Companion;)Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-interface {v12, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object v15, v3

    .line 224
    check-cast v15, Landroidx/compose/animation/core/TwoWayConverter;

    .line 225
    .line 226
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    move-object v12, v15

    .line 230
    check-cast v12, Landroidx/compose/animation/core/TwoWayConverter;

    .line 231
    .line 232
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    move/from16 v19, v3

    .line 250
    .line 251
    if-eqz v15, :cond_10

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    const/4 v15, -0x1

    .line 255
    invoke-static {v13, v3, v15, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    if-eqz v19, :cond_11

    .line 259
    .line 260
    move-wide/from16 v19, v8

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_11
    move-wide/from16 v19, v10

    .line 264
    .line 265
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_12

    .line 270
    .line 271
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 272
    .line 273
    .line 274
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 275
    .line 276
    .line 277
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 295
    .line 296
    .line 297
    move-result v19

    .line 298
    if-eqz v19, :cond_13

    .line 299
    .line 300
    move-object/from16 v19, v3

    .line 301
    .line 302
    const/4 v3, -0x1

    .line 303
    const/4 v5, 0x0

    .line 304
    invoke-static {v13, v5, v3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_13
    move-object/from16 v19, v3

    .line 309
    .line 310
    :goto_b
    if-eqz v15, :cond_14

    .line 311
    .line 312
    move-wide/from16 v20, v8

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_14
    move-wide/from16 v20, v10

    .line 316
    .line 317
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_15

    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 324
    .line 325
    .line 326
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 327
    .line 328
    .line 329
    invoke-static/range {v20 .. v21}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-interface {v4, v3, v14, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const-string v13, "ColorAnimation"

    .line 351
    .line 352
    move-object v10, v0

    .line 353
    move-object v11, v3

    .line 354
    move-object/from16 v8, v17

    .line 355
    .line 356
    move-object/from16 v9, v19

    .line 357
    .line 358
    invoke-static/range {v8 .. v15}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v0}, Landroidx/compose/material3/TabKt;->j(Landroidx/compose/runtime/State;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v4

    .line 370
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget v3, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 379
    .line 380
    and-int/lit8 v4, v16, 0x70

    .line 381
    .line 382
    or-int/2addr v3, v4

    .line 383
    invoke-static {v0, v6, v14, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_17

    .line 391
    .line 392
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 393
    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_16
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_17
    :goto_d
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    if-eqz v8, :cond_18

    .line 404
    .line 405
    new-instance v0, Landroidx/compose/material3/bs;

    .line 406
    .line 407
    move-wide/from16 v1, p0

    .line 408
    .line 409
    move-wide/from16 v3, p2

    .line 410
    .line 411
    move/from16 v5, p4

    .line 412
    .line 413
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/bs;-><init>(JJZLkotlin/jvm/functions/Function2;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    :cond_18
    return-void
.end method

.method private static final j(Landroidx/compose/runtime/State;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)J"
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
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final k(JJZLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-wide v0, p0

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/TabKt;->i(JJZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final l(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/TabKt;->Tab-bogVsAg(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final m(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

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

    move v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/TabKt;->Tab-wqdebIU(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final n(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IIII)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    sget v3, Landroidx/compose/material3/TabKt;->d:F

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    sget v3, Landroidx/compose/material3/TabKt;->e:F

    .line 13
    .line 14
    :goto_1
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget-object v4, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->INSTANCE:Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/PrimaryNavigationTabTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/2addr v3, v4

    .line 29
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sget-wide v5, Landroidx/compose/material3/TabKt;->f:J

    .line 34
    .line 35
    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/unit/Density;->roundToPx--R2X_6o(J)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v4, v0

    .line 40
    sub-int/2addr v4, v1

    .line 41
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sub-int v0, p4, v0

    .line 46
    .line 47
    div-int/lit8 v7, v0, 0x2

    .line 48
    .line 49
    sub-int v0, p5, v2

    .line 50
    .line 51
    sub-int v8, v0, v3

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    move-object/from16 v5, p0

    .line 57
    .line 58
    move-object/from16 v6, p2

    .line 59
    .line 60
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int v0, p4, v0

    .line 68
    .line 69
    div-int/lit8 v14, v0, 0x2

    .line 70
    .line 71
    sub-int v15, v8, v4

    .line 72
    .line 73
    const/16 v17, 0x4

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    move-object/from16 v12, p0

    .line 80
    .line 81
    move-object/from16 v13, p3

    .line 82
    .line 83
    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private static final o(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p2, v0

    .line 6
    div-int/lit8 v3, p2, 0x2

    .line 7
    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
