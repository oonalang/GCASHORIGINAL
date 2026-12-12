.class public final Landroidx/compose/material3/ListItemKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008 \u001a\u00a6\u0001\u0010\u0011\u001a\u00020\u00012\u0011\u0010\u0003\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0015\u0008\u0002\u0010\u0006\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00022\u0015\u0008\u0002\u0010\u0007\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00022\u0015\u0008\u0002\u0010\u0008\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00022\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001av\u0010\u0017\u001a\u00020\u00012\u0013\u0010\u0012\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00022\u0013\u0010\u0013\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00022\u0011\u0010\u0014\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u00022\u0013\u0010\u0015\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u00022\u0013\u0010\u0016\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u00a2\u0006\u0002\u0008\u0002H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001aK\u0010#\u001a\u00020\u001a*\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008#\u0010$\u001aS\u0010-\u001a\u00020\u001a*\u00020\u00192\u0006\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\u001a2\u0006\u0010\'\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\u001a2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008-\u0010.\u001au\u0010>\u001a\u00020=*\u00020/2\u0006\u00100\u001a\u00020\u001a2\u0006\u00101\u001a\u00020\u001a2\u0008\u00103\u001a\u0004\u0018\u0001022\u0008\u00104\u001a\u0004\u0018\u0001022\u0008\u00105\u001a\u0004\u0018\u0001022\u0008\u00106\u001a\u0004\u0018\u0001022\u0008\u00107\u001a\u0004\u0018\u0001022\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u00020\u001a2\u0006\u0010;\u001a\u00020\u001a2\u0006\u0010<\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008>\u0010?\u001a2\u0010E\u001a\u00020\u00012\u0006\u0010A\u001a\u00020@2\u0006\u0010C\u001a\u00020B2\u0011\u0010D\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000\u00a2\u0006\u0002\u0008\u0002H\u0003\u00a2\u0006\u0004\u0008E\u0010F\u001a\u001b\u0010I\u001a\u000208*\u00020G2\u0006\u0010H\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008I\u0010J\u001a\u0017\u0010K\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008K\u0010L\" \u0010S\u001a\u00020\u000c8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u0012\u0004\u0008Q\u0010R\u001a\u0004\u0008O\u0010P\" \u0010W\u001a\u00020\u000c8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008T\u0010N\u0012\u0004\u0008V\u0010R\u001a\u0004\u0008U\u0010P\" \u0010[\u001a\u00020\u000c8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008X\u0010N\u0012\u0004\u0008Z\u0010R\u001a\u0004\u0008Y\u0010P\" \u0010_\u001a\u00020\u000c8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\\\u0010N\u0012\u0004\u0008^\u0010R\u001a\u0004\u0008]\u0010P\" \u0010c\u001a\u00020\u000c8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008`\u0010N\u0012\u0004\u0008b\u0010R\u001a\u0004\u0008a\u0010P\" \u0010f\u001a\u00020\u000c8\u0000X\u0081\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010N\u0012\u0004\u0008e\u0010R\u001a\u0004\u0008d\u0010P\u00a8\u0006g"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "headlineContent",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "overlineContent",
        "supportingContent",
        "leadingContent",
        "trailingContent",
        "Landroidx/compose/material3/ListItemColors;",
        "colors",
        "Landroidx/compose/ui/unit/Dp;",
        "tonalElevation",
        "shadowElevation",
        "ListItem-HXNGIdc",
        "(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V",
        "ListItem",
        "leading",
        "trailing",
        "headline",
        "overline",
        "supporting",
        "f",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
        "",
        "leadingWidth",
        "trailingWidth",
        "headlineWidth",
        "overlineWidth",
        "supportingWidth",
        "horizontalPadding",
        "Landroidx/compose/ui/unit/Constraints;",
        "constraints",
        "m",
        "(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIJ)I",
        "leadingHeight",
        "trailingHeight",
        "headlineHeight",
        "overlineHeight",
        "supportingHeight",
        "Landroidx/compose/material3/ListItemType;",
        "listItemType",
        "verticalPadding",
        "l",
        "(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIJ)I",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "width",
        "height",
        "Landroidx/compose/ui/layout/Placeable;",
        "leadingPlaceable",
        "trailingPlaceable",
        "headlinePlaceable",
        "overlinePlaceable",
        "supportingPlaceable",
        "",
        "isThreeLine",
        "startPadding",
        "endPadding",
        "topPadding",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "o",
        "(Landroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIII)Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "Landroidx/compose/material3/tokens/TypographyKeyTokens;",
        "textToken",
        "content",
        "j",
        "(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/ui/unit/Density;",
        "estimatedSupportingHeight",
        "n",
        "(Landroidx/compose/ui/unit/Density;I)Z",
        "q",
        "(I)F",
        "a",
        "F",
        "getListItemVerticalPadding",
        "()F",
        "getListItemVerticalPadding$annotations",
        "()V",
        "ListItemVerticalPadding",
        "b",
        "getListItemThreeLineVerticalPadding",
        "getListItemThreeLineVerticalPadding$annotations",
        "ListItemThreeLineVerticalPadding",
        "c",
        "getListItemStartPadding",
        "getListItemStartPadding$annotations",
        "ListItemStartPadding",
        "d",
        "getListItemEndPadding",
        "getListItemEndPadding$annotations",
        "ListItemEndPadding",
        "e",
        "getLeadingContentEndPadding",
        "getLeadingContentEndPadding$annotations",
        "LeadingContentEndPadding",
        "getTrailingContentStartPadding",
        "getTrailingContentStartPadding$annotations",
        "TrailingContentStartPadding",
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
        "SMAP\nListItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListItem.kt\nandroidx/compose/material3/ListItemKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Composer.kt\nandroidx/compose/runtime/Updater\n+ 6 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,769:1\n1282#2,6:770\n1282#2,6:776\n1247#2,6:790\n165#3:782\n163#3,7:783\n79#3,6:796\n86#3,3:811\n89#3,2:820\n93#3:825\n171#3:826\n347#4,9:802\n356#4,3:822\n4206#5,6:814\n113#6:827\n113#6:828\n113#6:829\n113#6:830\n113#6:831\n113#6:832\n*S KotlinDebug\n*F\n+ 1 ListItem.kt\nandroidx/compose/material3/ListItemKt\n*L\n158#1:770,6\n183#1:776,6\n184#1:790,6\n184#1:782\n184#1:783,7\n184#1:796,6\n184#1:811,3\n184#1:820,2\n184#1:825\n184#1:826\n184#1:802,9\n184#1:822,3\n184#1:814,6\n743#1:827\n745#1:828\n747#1:829\n749#1:830\n753#1:831\n757#1:832\n*E\n"
    }
.end annotation


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F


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
    const/16 v0, 0x8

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
    sput v0, Landroidx/compose/material3/ListItemKt;->a:F

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Landroidx/compose/material3/ListItemKt;->b:F

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sput v1, Landroidx/compose/material3/ListItemKt;->c:F

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sput v1, Landroidx/compose/material3/ListItemKt;->d:F

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sput v1, Landroidx/compose/material3/ListItemKt;->e:F

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Landroidx/compose/material3/ListItemKt;->f:F

    .line 45
    .line 46
    return-void
.end method

.method public static final ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/Function2;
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
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/ListItemColors;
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
        scheme = "[androidx.compose.ui.UiComposable[_][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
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
            "Landroidx/compose/material3/ListItemColors;",
            "FF",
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
    move/from16 v11, p11

    .line 6
    .line 7
    const v0, 0x1d090fc6

    .line 8
    .line 9
    .line 10
    const-string v2, "androidx.compose.material3.ListItemKt"

    .line 11
    .line 12
    const-string v3, "ListItem-HXNGIdc"

    .line 13
    .line 14
    move-object/from16 v4, p9

    .line 15
    .line 16
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v5, v11, 0x1

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    or-int/lit8 v5, v10, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v5, v10, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v5, 0x2

    .line 40
    :goto_1
    or-int/2addr v5, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v5, v10

    .line 43
    :goto_2
    and-int/lit8 v6, v11, 0x2

    .line 44
    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v7, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v7, v10, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_4

    .line 55
    .line 56
    move-object/from16 v7, p1

    .line 57
    .line 58
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v8

    .line 70
    :goto_4
    and-int/lit8 v8, v11, 0x4

    .line 71
    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    or-int/lit16 v5, v5, 0x180

    .line 75
    .line 76
    :cond_7
    move-object/from16 v9, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v9, v10, 0x180

    .line 80
    .line 81
    if-nez v9, :cond_7

    .line 82
    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit8 v12, v11, 0x8

    .line 98
    .line 99
    if-eqz v12, :cond_b

    .line 100
    .line 101
    or-int/lit16 v5, v5, 0xc00

    .line 102
    .line 103
    :cond_a
    move-object/from16 v13, p3

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_b
    and-int/lit16 v13, v10, 0xc00

    .line 107
    .line 108
    if-nez v13, :cond_a

    .line 109
    .line 110
    move-object/from16 v13, p3

    .line 111
    .line 112
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit8 v14, v11, 0x10

    .line 125
    .line 126
    if-eqz v14, :cond_e

    .line 127
    .line 128
    or-int/lit16 v5, v5, 0x6000

    .line 129
    .line 130
    :cond_d
    move-object/from16 v15, p4

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_e
    and-int/lit16 v15, v10, 0x6000

    .line 134
    .line 135
    if-nez v15, :cond_d

    .line 136
    .line 137
    move-object/from16 v15, p4

    .line 138
    .line 139
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_f

    .line 144
    .line 145
    const/16 v16, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_f
    const/16 v16, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int v5, v5, v16

    .line 151
    .line 152
    :goto_a
    and-int/lit8 v16, v11, 0x20

    .line 153
    .line 154
    const/high16 v17, 0x30000

    .line 155
    .line 156
    if-eqz v16, :cond_10

    .line 157
    .line 158
    or-int v5, v5, v17

    .line 159
    .line 160
    move-object/from16 v0, p5

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_10
    and-int v17, v10, v17

    .line 164
    .line 165
    move-object/from16 v0, p5

    .line 166
    .line 167
    if-nez v17, :cond_12

    .line 168
    .line 169
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    if-eqz v18, :cond_11

    .line 174
    .line 175
    const/high16 v18, 0x20000

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_11
    const/high16 v18, 0x10000

    .line 179
    .line 180
    :goto_b
    or-int v5, v5, v18

    .line 181
    .line 182
    :cond_12
    :goto_c
    const/high16 v18, 0x180000

    .line 183
    .line 184
    and-int v18, v10, v18

    .line 185
    .line 186
    if-nez v18, :cond_14

    .line 187
    .line 188
    and-int/lit8 v18, v11, 0x40

    .line 189
    .line 190
    move-object/from16 v0, p6

    .line 191
    .line 192
    if-nez v18, :cond_13

    .line 193
    .line 194
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_13

    .line 199
    .line 200
    const/high16 v18, 0x100000

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_13
    const/high16 v18, 0x80000

    .line 204
    .line 205
    :goto_d
    or-int v5, v5, v18

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_14
    move-object/from16 v0, p6

    .line 209
    .line 210
    :goto_e
    and-int/lit16 v0, v11, 0x80

    .line 211
    .line 212
    const/high16 v18, 0xc00000

    .line 213
    .line 214
    if-eqz v0, :cond_16

    .line 215
    .line 216
    or-int v5, v5, v18

    .line 217
    .line 218
    :cond_15
    move/from16 v19, v0

    .line 219
    .line 220
    move/from16 v0, p7

    .line 221
    .line 222
    goto :goto_10

    .line 223
    :cond_16
    and-int v19, v10, v18

    .line 224
    .line 225
    if-nez v19, :cond_15

    .line 226
    .line 227
    move/from16 v19, v0

    .line 228
    .line 229
    move/from16 v0, p7

    .line 230
    .line 231
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 232
    .line 233
    .line 234
    move-result v20

    .line 235
    if-eqz v20, :cond_17

    .line 236
    .line 237
    const/high16 v20, 0x800000

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_17
    const/high16 v20, 0x400000

    .line 241
    .line 242
    :goto_f
    or-int v5, v5, v20

    .line 243
    .line 244
    :goto_10
    and-int/lit16 v0, v11, 0x100

    .line 245
    .line 246
    const/high16 v20, 0x6000000

    .line 247
    .line 248
    if-eqz v0, :cond_19

    .line 249
    .line 250
    or-int v5, v5, v20

    .line 251
    .line 252
    :cond_18
    move/from16 v20, v0

    .line 253
    .line 254
    move/from16 v0, p8

    .line 255
    .line 256
    goto :goto_12

    .line 257
    :cond_19
    and-int v20, v10, v20

    .line 258
    .line 259
    if-nez v20, :cond_18

    .line 260
    .line 261
    move/from16 v20, v0

    .line 262
    .line 263
    move/from16 v0, p8

    .line 264
    .line 265
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 266
    .line 267
    .line 268
    move-result v21

    .line 269
    if-eqz v21, :cond_1a

    .line 270
    .line 271
    const/high16 v21, 0x4000000

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_1a
    const/high16 v21, 0x2000000

    .line 275
    .line 276
    :goto_11
    or-int v5, v5, v21

    .line 277
    .line 278
    :goto_12
    const v21, 0x2492493

    .line 279
    .line 280
    .line 281
    and-int v0, v5, v21

    .line 282
    .line 283
    move/from16 p9, v5

    .line 284
    .line 285
    const v5, 0x2492492

    .line 286
    .line 287
    .line 288
    move/from16 v21, v6

    .line 289
    .line 290
    if-eq v0, v5, :cond_1b

    .line 291
    .line 292
    const/4 v0, 0x1

    .line 293
    goto :goto_13

    .line 294
    :cond_1b
    const/4 v0, 0x0

    .line 295
    :goto_13
    and-int/lit8 v5, p9, 0x1

    .line 296
    .line 297
    invoke-interface {v4, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_2e

    .line 302
    .line 303
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    and-int/lit8 v0, v10, 0x1

    .line 307
    .line 308
    const v22, -0x380001

    .line 309
    .line 310
    .line 311
    const/4 v5, 0x6

    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    if-eqz v0, :cond_1e

    .line 315
    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_1c

    .line 321
    .line 322
    goto :goto_15

    .line 323
    :cond_1c
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    and-int/lit8 v0, v11, 0x40

    .line 327
    .line 328
    if-eqz v0, :cond_1d

    .line 329
    .line 330
    and-int v0, p9, v22

    .line 331
    .line 332
    move-object/from16 v12, p5

    .line 333
    .line 334
    move/from16 v19, p8

    .line 335
    .line 336
    move v14, v0

    .line 337
    :goto_14
    move-object v0, v13

    .line 338
    move-object v8, v15

    .line 339
    move/from16 v15, v18

    .line 340
    .line 341
    move-object/from16 v13, p6

    .line 342
    .line 343
    move/from16 v18, p7

    .line 344
    .line 345
    goto/16 :goto_19

    .line 346
    .line 347
    :cond_1d
    move-object/from16 v12, p5

    .line 348
    .line 349
    move/from16 v19, p8

    .line 350
    .line 351
    move/from16 v14, p9

    .line 352
    .line 353
    goto :goto_14

    .line 354
    :cond_1e
    :goto_15
    if-eqz v21, :cond_1f

    .line 355
    .line 356
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 357
    .line 358
    move-object v7, v0

    .line 359
    :cond_1f
    if-eqz v8, :cond_20

    .line 360
    .line 361
    move-object/from16 v9, v23

    .line 362
    .line 363
    :cond_20
    if-eqz v12, :cond_21

    .line 364
    .line 365
    move-object/from16 v13, v23

    .line 366
    .line 367
    :cond_21
    if-eqz v14, :cond_22

    .line 368
    .line 369
    move-object/from16 v15, v23

    .line 370
    .line 371
    :cond_22
    if-eqz v16, :cond_23

    .line 372
    .line 373
    move-object/from16 v0, v23

    .line 374
    .line 375
    goto :goto_16

    .line 376
    :cond_23
    move-object/from16 v0, p5

    .line 377
    .line 378
    :goto_16
    and-int/lit8 v8, v11, 0x40

    .line 379
    .line 380
    if-eqz v8, :cond_24

    .line 381
    .line 382
    sget-object v8, Landroidx/compose/material3/ListItemDefaults;->INSTANCE:Landroidx/compose/material3/ListItemDefaults;

    .line 383
    .line 384
    invoke-virtual {v8, v4, v5}, Landroidx/compose/material3/ListItemDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ListItemColors;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    and-int v12, p9, v22

    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_24
    move-object/from16 v8, p6

    .line 392
    .line 393
    move/from16 v12, p9

    .line 394
    .line 395
    :goto_17
    if-eqz v19, :cond_25

    .line 396
    .line 397
    sget-object v14, Landroidx/compose/material3/ListItemDefaults;->INSTANCE:Landroidx/compose/material3/ListItemDefaults;

    .line 398
    .line 399
    invoke-virtual {v14}, Landroidx/compose/material3/ListItemDefaults;->getElevation-D9Ej5fM()F

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    goto :goto_18

    .line 404
    :cond_25
    move/from16 v14, p7

    .line 405
    .line 406
    :goto_18
    if-eqz v20, :cond_26

    .line 407
    .line 408
    sget-object v16, Landroidx/compose/material3/ListItemDefaults;->INSTANCE:Landroidx/compose/material3/ListItemDefaults;

    .line 409
    .line 410
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/ListItemDefaults;->getElevation-D9Ej5fM()F

    .line 411
    .line 412
    .line 413
    move-result v16

    .line 414
    move/from16 v19, v12

    .line 415
    .line 416
    move-object v12, v0

    .line 417
    move-object v0, v13

    .line 418
    move-object v13, v8

    .line 419
    move-object v8, v15

    .line 420
    move/from16 v15, v18

    .line 421
    .line 422
    move/from16 v18, v14

    .line 423
    .line 424
    move/from16 v14, v19

    .line 425
    .line 426
    move/from16 v19, v16

    .line 427
    .line 428
    goto :goto_19

    .line 429
    :cond_26
    move/from16 v19, v12

    .line 430
    .line 431
    move-object v12, v0

    .line 432
    move-object v0, v13

    .line 433
    move-object v13, v8

    .line 434
    move-object v8, v15

    .line 435
    move/from16 v15, v18

    .line 436
    .line 437
    move/from16 v18, v14

    .line 438
    .line 439
    move/from16 v14, v19

    .line 440
    .line 441
    move/from16 v19, p8

    .line 442
    .line 443
    :goto_19
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 447
    .line 448
    .line 449
    move-result v16

    .line 450
    move/from16 p1, v15

    .line 451
    .line 452
    if-eqz v16, :cond_27

    .line 453
    .line 454
    const/4 v15, -0x1

    .line 455
    const-string v5, "androidx.compose.material3.ListItem (ListItem.kt:104)"

    .line 456
    .line 457
    const v6, 0x1d090fc6

    .line 458
    .line 459
    .line 460
    invoke-static {v6, v14, v15, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_27
    new-instance v5, Landroidx/compose/material3/ListItemKt$ListItem$decoratedHeadlineContent$1;

    .line 464
    .line 465
    invoke-direct {v5, v13, v1}, Landroidx/compose/material3/ListItemKt$ListItem$decoratedHeadlineContent$1;-><init>(Landroidx/compose/material3/ListItemColors;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    const v6, 0x258aca4e

    .line 469
    .line 470
    .line 471
    const/16 v15, 0x36

    .line 472
    .line 473
    const/4 v1, 0x1

    .line 474
    invoke-static {v6, v1, v5, v4, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    if-nez v0, :cond_28

    .line 479
    .line 480
    const v6, -0x1e70e00e

    .line 481
    .line 482
    .line 483
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 487
    .line 488
    .line 489
    move-object/from16 p8, v0

    .line 490
    .line 491
    move-object/from16 v0, v23

    .line 492
    .line 493
    goto :goto_1a

    .line 494
    :cond_28
    const v6, -0x1e70e00d

    .line 495
    .line 496
    .line 497
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 498
    .line 499
    .line 500
    new-instance v6, Landroidx/compose/material3/ListItemKt$ListItem$decoratedSupportingContent$1$1;

    .line 501
    .line 502
    invoke-direct {v6, v13, v0}, Landroidx/compose/material3/ListItemKt$ListItem$decoratedSupportingContent$1$1;-><init>(Landroidx/compose/material3/ListItemColors;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 p8, v0

    .line 506
    .line 507
    const v0, -0x4cf6537c

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v1, v6, v4, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 515
    .line 516
    .line 517
    :goto_1a
    if-nez v9, :cond_29

    .line 518
    .line 519
    const v1, -0x1e6c0526

    .line 520
    .line 521
    .line 522
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 526
    .line 527
    .line 528
    move-object/from16 p7, v0

    .line 529
    .line 530
    move-object/from16 v1, v23

    .line 531
    .line 532
    goto :goto_1b

    .line 533
    :cond_29
    const v1, -0x1e6c0525

    .line 534
    .line 535
    .line 536
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 537
    .line 538
    .line 539
    new-instance v1, Landroidx/compose/material3/ListItemKt$ListItem$decoratedOverlineContent$1$1;

    .line 540
    .line 541
    invoke-direct {v1, v13, v9}, Landroidx/compose/material3/ListItemKt$ListItem$decoratedOverlineContent$1$1;-><init>(Landroidx/compose/material3/ListItemColors;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    const v6, 0x16329a0f

    .line 545
    .line 546
    .line 547
    move-object/from16 p7, v0

    .line 548
    .line 549
    const/4 v0, 0x1

    .line 550
    invoke-static {v6, v0, v1, v4, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 555
    .line 556
    .line 557
    :goto_1b
    if-nez v8, :cond_2a

    .line 558
    .line 559
    const v0, -0x1e674330

    .line 560
    .line 561
    .line 562
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 566
    .line 567
    .line 568
    move-object/from16 p6, v1

    .line 569
    .line 570
    move-object/from16 v0, v23

    .line 571
    .line 572
    goto :goto_1c

    .line 573
    :cond_2a
    const v0, -0x1e67432f

    .line 574
    .line 575
    .line 576
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Landroidx/compose/material3/ListItemKt$ListItem$decoratedLeadingContent$1$1;

    .line 580
    .line 581
    invoke-direct {v0, v13, v8}, Landroidx/compose/material3/ListItemKt$ListItem$decoratedLeadingContent$1$1;-><init>(Landroidx/compose/material3/ListItemColors;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    const v6, 0x1acb90a3

    .line 585
    .line 586
    .line 587
    move-object/from16 p6, v1

    .line 588
    .line 589
    const/4 v1, 0x1

    .line 590
    invoke-static {v6, v1, v0, v4, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 595
    .line 596
    .line 597
    :goto_1c
    if-nez v12, :cond_2b

    .line 598
    .line 599
    const v1, -0x1e60e563

    .line 600
    .line 601
    .line 602
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 606
    .line 607
    .line 608
    move-object/from16 p3, v0

    .line 609
    .line 610
    goto :goto_1d

    .line 611
    :cond_2b
    const v1, -0x1e60e562

    .line 612
    .line 613
    .line 614
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 615
    .line 616
    .line 617
    new-instance v1, Landroidx/compose/material3/ListItemKt$ListItem$decoratedTrailingContent$1$1;

    .line 618
    .line 619
    invoke-direct {v1, v13, v12}, Landroidx/compose/material3/ListItemKt$ListItem$decoratedTrailingContent$1$1;-><init>(Landroidx/compose/material3/ListItemColors;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    const v6, 0x7403e03b

    .line 623
    .line 624
    .line 625
    move-object/from16 p3, v0

    .line 626
    .line 627
    const/4 v0, 0x1

    .line 628
    invoke-static {v6, v0, v1, v4, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 629
    .line 630
    .line 631
    move-result-object v23

    .line 632
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 633
    .line 634
    .line 635
    :goto_1d
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 636
    .line 637
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 642
    .line 643
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    if-ne v1, v6, :cond_2c

    .line 648
    .line 649
    new-instance v1, Landroidx/compose/material3/ed;

    .line 650
    .line 651
    invoke-direct {v1}, Landroidx/compose/material3/ed;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 658
    .line 659
    const/4 v6, 0x1

    .line 660
    invoke-static {v0, v6, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-interface {v0, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    sget-object v1, Landroidx/compose/material3/ListItemDefaults;->INSTANCE:Landroidx/compose/material3/ListItemDefaults;

    .line 669
    .line 670
    const/4 v15, 0x6

    .line 671
    invoke-virtual {v1, v4, v15}, Landroidx/compose/material3/ListItemDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    move/from16 v17, v14

    .line 676
    .line 677
    invoke-virtual {v13}, Landroidx/compose/material3/ListItemColors;->containerColor-0d7_KjU$material3()J

    .line 678
    .line 679
    .line 680
    move-result-wide v14

    .line 681
    move/from16 v20, v17

    .line 682
    .line 683
    const/16 v21, 0x36

    .line 684
    .line 685
    invoke-virtual {v13, v6}, Landroidx/compose/material3/ListItemColors;->headlineColor-vNxB06k$material3(Z)J

    .line 686
    .line 687
    .line 688
    move-result-wide v16

    .line 689
    new-instance v22, Landroidx/compose/material3/ListItemKt$ListItem$2;

    .line 690
    .line 691
    move-object/from16 p5, v5

    .line 692
    .line 693
    move-object/from16 p2, v22

    .line 694
    .line 695
    move-object/from16 p4, v23

    .line 696
    .line 697
    invoke-direct/range {p2 .. p7}, Landroidx/compose/material3/ListItemKt$ListItem$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v5, p2

    .line 701
    .line 702
    move-object/from16 p2, v0

    .line 703
    .line 704
    const v0, 0x4713ef21

    .line 705
    .line 706
    .line 707
    move-object/from16 p3, v1

    .line 708
    .line 709
    move/from16 v1, v21

    .line 710
    .line 711
    invoke-static {v0, v6, v5, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 712
    .line 713
    .line 714
    move-result-object v21

    .line 715
    shr-int/lit8 v0, v20, 0x9

    .line 716
    .line 717
    const v1, 0xe000

    .line 718
    .line 719
    .line 720
    and-int/2addr v1, v0

    .line 721
    or-int v1, v1, p1

    .line 722
    .line 723
    const/high16 v5, 0x70000

    .line 724
    .line 725
    and-int/2addr v0, v5

    .line 726
    or-int v23, v1, v0

    .line 727
    .line 728
    const/16 v24, 0x40

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    move-object/from16 v22, v4

    .line 733
    .line 734
    move-object v1, v12

    .line 735
    move-object v0, v13

    .line 736
    move-object/from16 v12, p2

    .line 737
    .line 738
    move-object/from16 v13, p3

    .line 739
    .line 740
    invoke-static/range {v12 .. v24}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 741
    .line 742
    .line 743
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_2d

    .line 748
    .line 749
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 750
    .line 751
    .line 752
    :cond_2d
    move-object/from16 v13, p8

    .line 753
    .line 754
    move-object v6, v1

    .line 755
    move-object v5, v8

    .line 756
    move/from16 v8, v18

    .line 757
    .line 758
    goto :goto_1e

    .line 759
    :cond_2e
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v6, p5

    .line 763
    .line 764
    move-object/from16 v0, p6

    .line 765
    .line 766
    move/from16 v8, p7

    .line 767
    .line 768
    move/from16 v19, p8

    .line 769
    .line 770
    move-object v5, v15

    .line 771
    :goto_1e
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    if-eqz v12, :cond_2f

    .line 776
    .line 777
    move-object v2, v7

    .line 778
    move-object v7, v0

    .line 779
    new-instance v0, Landroidx/compose/material3/fd;

    .line 780
    .line 781
    move-object/from16 v1, p0

    .line 782
    .line 783
    move-object v3, v9

    .line 784
    move-object v4, v13

    .line 785
    move/from16 v9, v19

    .line 786
    .line 787
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/fd;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFII)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 791
    .line 792
    .line 793
    :cond_2f
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ListItemKt;->h(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ListItemLayout(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/ListItemKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$ProvideTextStyleFromToken-3J-VO9M(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/ListItemKt;->j(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$calculateHeight-N4Jib3Y(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIJ)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/ListItemKt;->l(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$calculateWidth-yeHjK3Y(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIJ)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/ListItemKt;->m(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isSupportingMultilineHeuristic(Landroidx/compose/ui/unit/Density;I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/ListItemKt;->n(Landroidx/compose/ui/unit/Density;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$place(Landroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIII)Landroidx/compose/ui/layout/MeasureResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/ListItemKt;->o(Landroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIII)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$verticalPadding-yh95HIg(I)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/ListItemKt;->q(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/ListItemKt;->g(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/ListItemKt;->i(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/ListItemKt;->p(Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/ListItemKt;->k(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[_][_][_][_][_]]"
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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v0, -0x3a70552

    .line 14
    .line 15
    .line 16
    const-string v7, "androidx.compose.material3.ListItemKt"

    .line 17
    .line 18
    const-string v8, "ListItemLayout"

    .line 19
    .line 20
    move-object/from16 v9, p5

    .line 21
    .line 22
    invoke-static {v9, v0, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v10, v6, 0x6

    .line 27
    .line 28
    if-nez v10, :cond_2

    .line 29
    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_1

    .line 35
    .line 36
    const/4 v10, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v10, 0x2

    .line 39
    :goto_1
    or-int/2addr v10, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v10, v6

    .line 42
    :goto_2
    and-int/lit8 v13, v6, 0x30

    .line 43
    .line 44
    if-nez v13, :cond_4

    .line 45
    .line 46
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-eqz v13, :cond_3

    .line 51
    .line 52
    const/16 v13, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v13, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v10, v13

    .line 58
    :cond_4
    and-int/lit16 v13, v6, 0x180

    .line 59
    .line 60
    if-nez v13, :cond_6

    .line 61
    .line 62
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_5

    .line 67
    .line 68
    const/16 v13, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v13, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v10, v13

    .line 74
    :cond_6
    and-int/lit16 v13, v6, 0xc00

    .line 75
    .line 76
    if-nez v13, :cond_8

    .line 77
    .line 78
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_7

    .line 83
    .line 84
    const/16 v13, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/16 v13, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v10, v13

    .line 90
    :cond_8
    and-int/lit16 v13, v6, 0x6000

    .line 91
    .line 92
    if-nez v13, :cond_a

    .line 93
    .line 94
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_9

    .line 99
    .line 100
    const/16 v13, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    const/16 v13, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v10, v13

    .line 106
    :cond_a
    and-int/lit16 v13, v10, 0x2493

    .line 107
    .line 108
    const/16 v14, 0x2492

    .line 109
    .line 110
    const/4 v15, 0x1

    .line 111
    const/16 p5, 0x2

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    if-eq v13, v14, :cond_b

    .line 115
    .line 116
    move v13, v15

    .line 117
    goto :goto_7

    .line 118
    :cond_b
    move v13, v11

    .line 119
    :goto_7
    and-int/lit8 v14, v10, 0x1

    .line 120
    .line 121
    invoke-interface {v9, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_17

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_c

    .line 132
    .line 133
    const/4 v13, -0x1

    .line 134
    const-string v14, "androidx.compose.material3.ListItemLayout (ListItem.kt:181)"

    .line 135
    .line 136
    invoke-static {v0, v10, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    if-ne v0, v13, :cond_d

    .line 150
    .line 151
    new-instance v0, Landroidx/compose/material3/ListItemMeasurePolicy;

    .line 152
    .line 153
    invoke-direct {v0}, Landroidx/compose/material3/ListItemMeasurePolicy;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    check-cast v0, Landroidx/compose/material3/ListItemMeasurePolicy;

    .line 160
    .line 161
    if-nez v4, :cond_e

    .line 162
    .line 163
    sget-object v13, Landroidx/compose/material3/ComposableSingletons$ListItemKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ListItemKt;

    .line 164
    .line 165
    invoke-virtual {v13}, Landroidx/compose/material3/ComposableSingletons$ListItemKt;->getLambda$-489887388$material3()Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    goto :goto_8

    .line 170
    :cond_e
    move-object v13, v4

    .line 171
    :goto_8
    if-nez v5, :cond_f

    .line 172
    .line 173
    sget-object v14, Landroidx/compose/material3/ComposableSingletons$ListItemKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ListItemKt;

    .line 174
    .line 175
    invoke-virtual {v14}, Landroidx/compose/material3/ComposableSingletons$ListItemKt;->getLambda$1629163587$material3()Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    goto :goto_9

    .line 180
    :cond_f
    move-object v14, v5

    .line 181
    :goto_9
    if-nez v1, :cond_10

    .line 182
    .line 183
    sget-object v16, Landroidx/compose/material3/ComposableSingletons$ListItemKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ListItemKt;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/ComposableSingletons$ListItemKt;->getLambda$-546752734$material3()Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    goto :goto_a

    .line 190
    :cond_10
    move-object/from16 v16, v1

    .line 191
    .line 192
    :goto_a
    if-nez v2, :cond_11

    .line 193
    .line 194
    sget-object v17, Landroidx/compose/material3/ComposableSingletons$ListItemKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$ListItemKt;

    .line 195
    .line 196
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/material3/ComposableSingletons$ListItemKt;->getLambda$1572298241$material3()Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    :goto_b
    const/16 v18, 0x4

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_11
    move-object/from16 v17, v2

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :goto_c
    const/4 v12, 0x5

    .line 207
    new-array v12, v12, [Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    aput-object v3, v12, v11

    .line 210
    .line 211
    aput-object v13, v12, v15

    .line 212
    .line 213
    aput-object v14, v12, p5

    .line 214
    .line 215
    const/4 v13, 0x3

    .line 216
    aput-object v16, v12, v13

    .line 217
    .line 218
    aput-object v17, v12, v18

    .line 219
    .line 220
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutKt;->combineAsVirtualLayouts(Ljava/util/List;)Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    if-ne v14, v10, :cond_12

    .line 239
    .line 240
    invoke-static {v0}, Landroidx/compose/ui/layout/MultiContentMeasurePolicyKt;->createMeasurePolicy(Landroidx/compose/ui/layout/MultiContentMeasurePolicy;)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_12
    check-cast v14, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 248
    .line 249
    invoke-static {v9, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-static {v9, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 262
    .line 263
    move/from16 p5, v11

    .line 264
    .line 265
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v16

    .line 277
    if-nez v16, :cond_13

    .line 278
    .line 279
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 280
    .line 281
    .line 282
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-eqz v16, :cond_14

    .line 290
    .line 291
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 296
    .line 297
    .line 298
    :goto_d
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    move/from16 v16, v0

    .line 303
    .line 304
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v11, v14, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v11, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-nez v10, :cond_15

    .line 327
    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    if-nez v10, :cond_16

    .line 341
    .line 342
    :cond_15
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-interface {v11, v10, v0}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    :cond_16
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v11, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v12, v9, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 371
    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_18

    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 380
    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_17
    invoke-static {v9, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_18
    :goto_e
    invoke-static {v9, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-eqz v7, :cond_19

    .line 391
    .line 392
    new-instance v0, Landroidx/compose/material3/dd;

    .line 393
    .line 394
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/dd;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    :cond_19
    return-void
.end method

.method private static final g(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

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

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/ListItemKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getLeadingContentEndPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ListItemKt;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getLeadingContentEndPadding$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final getListItemEndPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ListItemKt;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getListItemEndPadding$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final getListItemStartPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ListItemKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getListItemStartPadding$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final getListItemThreeLineVerticalPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ListItemKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getListItemThreeLineVerticalPadding$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final getListItemVerticalPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ListItemKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getListItemVerticalPadding$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final getTrailingContentStartPadding()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/ListItemKt;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic getTrailingContentStartPadding$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private static final h(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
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

.method private static final i(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/ListItemKt;->ListItem-HXNGIdc(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ListItemColors;FFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final j(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/material3/tokens/TypographyKeyTokens;",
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
    const v0, -0x1102d020

    .line 2
    .line 3
    .line 4
    const-string v1, "androidx.compose.material3.ListItemKt"

    .line 5
    .line 6
    const-string v2, "ProvideTextStyleFromToken-3J-VO9M"

    .line 7
    .line 8
    invoke-static {p4, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    and-int/lit8 p4, p5, 0x6

    .line 13
    .line 14
    if-nez p4, :cond_2

    .line 15
    .line 16
    invoke-interface {v7, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    const/4 p4, 0x4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p4, 0x2

    .line 25
    :goto_1
    or-int/2addr p4, p5

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move p4, p5

    .line 28
    :goto_2
    and-int/lit8 v3, p5, 0x30

    .line 29
    .line 30
    if-nez v3, :cond_4

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_3
    or-int/2addr p4, v3

    .line 48
    :cond_4
    and-int/lit16 v3, p5, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_6

    .line 51
    .line 52
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_4
    or-int/2addr p4, v3

    .line 64
    :cond_6
    and-int/lit16 v3, p4, 0x93

    .line 65
    .line 66
    const/16 v4, 0x92

    .line 67
    .line 68
    if-eq v3, v4, :cond_7

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    goto :goto_5

    .line 72
    :cond_7
    const/4 v3, 0x0

    .line 73
    :goto_5
    and-int/lit8 v4, p4, 0x1

    .line 74
    .line 75
    invoke-interface {v7, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_9

    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_8

    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    const-string v4, "androidx.compose.material3.ProvideTextStyleFromToken (ListItem.kt:703)"

    .line 89
    .line 90
    invoke-static {v0, p4, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_8
    shr-int/lit8 v0, p4, 0x3

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0xe

    .line 96
    .line 97
    invoke-static {p2, v7, v0}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    and-int/lit16 v8, p4, 0x38e

    .line 102
    .line 103
    move-wide v3, p0

    .line 104
    move-object v6, p3

    .line 105
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    move-object p4, v6

    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_a

    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move-wide v3, p0

    .line 120
    move-object p4, p3

    .line 121
    invoke-static {v7, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    :goto_6
    invoke-static {v7, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    new-instance p0, Landroidx/compose/material3/gd;

    .line 131
    .line 132
    move-object p3, p2

    .line 133
    move-wide p1, v3

    .line 134
    invoke-direct/range {p0 .. p5}, Landroidx/compose/material3/gd;-><init>(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, p0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    return-void
.end method

.method private static final k(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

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

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/ListItemKt;->j(JLandroidx/compose/material3/tokens/TypographyKeyTokens;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final l(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIJ)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/ListItemType;->e:Landroidx/compose/material3/ListItemType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/ListItemType$Companion;->getOneLine-AlXitO8()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p6, v1}, Landroidx/compose/material3/ListItemType;->e(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object p6, Landroidx/compose/material3/tokens/ListTokens;->INSTANCE:Landroidx/compose/material3/tokens/ListTokens;

    .line 14
    .line 15
    invoke-virtual {p6}, Landroidx/compose/material3/tokens/ListTokens;->getListItemOneLineContainerHeight-D9Ej5fM()F

    .line 16
    .line 17
    .line 18
    move-result p6

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/material3/ListItemType$Companion;->getTwoLine-AlXitO8()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p6, v0}, Landroidx/compose/material3/ListItemType;->e(II)Z

    .line 25
    .line 26
    .line 27
    move-result p6

    .line 28
    if-eqz p6, :cond_2

    .line 29
    .line 30
    sget-object p6, Landroidx/compose/material3/tokens/ListTokens;->INSTANCE:Landroidx/compose/material3/tokens/ListTokens;

    .line 31
    .line 32
    invoke-virtual {p6}, Landroidx/compose/material3/tokens/ListTokens;->getListItemTwoLineContainerHeight-D9Ej5fM()F

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object p6, Landroidx/compose/material3/tokens/ListTokens;->INSTANCE:Landroidx/compose/material3/tokens/ListTokens;

    .line 38
    .line 39
    invoke-virtual {p6}, Landroidx/compose/material3/tokens/ListTokens;->getListItemThreeLineContainerHeight-D9Ej5fM()F

    .line 40
    .line 41
    .line 42
    move-result p6

    .line 43
    :goto_1
    invoke-static {p8, p9}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {p0, p6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    add-int/2addr p3, p4

    .line 56
    add-int/2addr p3, p5

    .line 57
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr p7, p1

    .line 66
    invoke-static {p0, p7}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p8, p9}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method private static final m(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIJ)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p7, p8}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p7, p8}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/2addr p6, p1

    .line 21
    add-int/2addr p6, p0

    .line 22
    add-int/2addr p6, p2

    .line 23
    return p6
.end method

.method private static final n(Landroidx/compose/ui/unit/Density;I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx--R2X_6o(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-le p1, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static final o(Landroidx/compose/ui/layout/MeasureScope;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ZIII)Landroidx/compose/ui/layout/MeasureResult;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/compose/material3/cd;

    .line 2
    .line 3
    move v10, p1

    .line 4
    move v8, p2

    .line 5
    move-object v1, p3

    .line 6
    move-object/from16 v9, p4

    .line 7
    .line 8
    move-object/from16 v5, p5

    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    move/from16 v3, p8

    .line 15
    .line 16
    move/from16 v2, p9

    .line 17
    .line 18
    move/from16 v11, p10

    .line 19
    .line 20
    move/from16 v4, p11

    .line 21
    .line 22
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/cd;-><init>(Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;II)V

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x4

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    move/from16 p4, p1

    .line 29
    .line 30
    move/from16 p5, p2

    .line 31
    .line 32
    move/from16 p8, p3

    .line 33
    .line 34
    move-object/from16 p7, v0

    .line 35
    .line 36
    move-object/from16 p9, v1

    .line 37
    .line 38
    move-object/from16 p6, v2

    .line 39
    .line 40
    move-object p3, p0

    .line 41
    invoke-static/range {p3 .. p9}, Landroidx/compose/ui/layout/MeasureScope$-CC;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private static final p(Landroidx/compose/ui/layout/Placeable;IZILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p7

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    move v5, p3

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v1, v2, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move v5, v1

    .line 24
    :goto_1
    const/4 v7, 0x4

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move v4, p1

    .line 29
    move-object/from16 v2, p11

    .line 30
    .line 31
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-static {p0}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int v3, p1, p0

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    move v4, p3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-static {p4}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p5}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/2addr p0, p1

    .line 53
    invoke-static {p6}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p0, p1

    .line 58
    sget-object p1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1, p0, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    move v4, p0

    .line 69
    :goto_2
    if-eqz p5, :cond_4

    .line 70
    .line 71
    const/4 v6, 0x4

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v2, p5

    .line 75
    move-object/from16 v1, p11

    .line 76
    .line 77
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-static {p5}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr v4, p0

    .line 85
    if-eqz p4, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    move-object v2, p4

    .line 91
    move-object/from16 v1, p11

    .line 92
    .line 93
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-static {p4}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    add-int/2addr v4, p0

    .line 101
    if-eqz p6, :cond_6

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    move-object v2, p6

    .line 107
    move-object/from16 v1, p11

    .line 108
    .line 109
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    if-eqz p8, :cond_8

    .line 113
    .line 114
    sub-int p0, p9, p10

    .line 115
    .line 116
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    sub-int/2addr p0, p1

    .line 121
    if-eqz p2, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    sget-object p1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual/range {p8 .. p8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-interface {p1, p2, v0}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    :goto_3
    const/4 p5, 0x4

    .line 139
    const/4 p6, 0x0

    .line 140
    const/4 p4, 0x0

    .line 141
    move p2, p0

    .line 142
    move-object/from16 p1, p8

    .line 143
    .line 144
    move-object/from16 p0, p11

    .line 145
    .line 146
    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0
.end method

.method private static final q(I)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/material3/ListItemType;->e:Landroidx/compose/material3/ListItemType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/ListItemType$Companion;->getThreeLine-AlXitO8()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Landroidx/compose/material3/ListItemType;->e(II)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget p0, Landroidx/compose/material3/ListItemKt;->b:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    sget p0, Landroidx/compose/material3/ListItemKt;->a:F

    .line 17
    .line 18
    return p0
.end method
