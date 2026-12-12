.class public final Landroidx/compose/material3/SnackbarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u001a\u0096\u0001\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0015\u0008\u0002\u0010\u0005\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00042\u0015\u0008\u0002\u0010\u0006\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0011\u0010\u0010\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u0004H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001ag\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001ab\u0010\u001c\u001a\u00020\u00032\u0011\u0010\u0019\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0011\u0010\u0005\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0013\u0010\u0006\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001ad\u0010 \u001a\u00020\u00032\u0011\u0010\u0019\u001a\r\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0002\u0008\u00042\u0013\u0010\u0005\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00042\u0013\u0010\u0006\u001a\u000f\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0002\u0008\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008 \u0010\u001d\"\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\"\u0014\u0010&\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010#\"\u0014\u0010(\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010#\"\u0014\u0010*\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010#\"\u0014\u0010+\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010#\"\u0014\u0010-\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010#\"\u0014\u0010.\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010#\"\u0014\u00100\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010#\u00a8\u00061"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "action",
        "dismissAction",
        "",
        "actionOnNewLine",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/ui/graphics/Color;",
        "containerColor",
        "contentColor",
        "actionContentColor",
        "dismissActionContentColor",
        "content",
        "Snackbar-eQBnUkQ",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "Snackbar",
        "Landroidx/compose/material3/SnackbarData;",
        "snackbarData",
        "actionColor",
        "Snackbar-sDKtq54",
        "(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;II)V",
        "text",
        "Landroidx/compose/ui/text/TextStyle;",
        "actionTextStyle",
        "e",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V",
        "actionTextColor",
        "dismissActionColor",
        "g",
        "Landroidx/compose/ui/unit/Dp;",
        "a",
        "F",
        "ContainerMaxWidth",
        "b",
        "HeightToFirstLine",
        "c",
        "HorizontalSpacing",
        "d",
        "HorizontalSpacingButtonSide",
        "SeparateButtonExtraY",
        "f",
        "SnackbarVerticalPadding",
        "TextEndExtraSpacing",
        "h",
        "LongButtonVerticalOffset",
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
        "SMAP\nSnackbar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Snackbar.kt\nandroidx/compose/material3/SnackbarKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 8 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 9 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,445:1\n113#2:446\n113#2:525\n113#2:613\n113#2:773\n113#2:774\n113#2:775\n113#2:776\n113#2:777\n113#2:778\n113#2:779\n113#2:780\n87#3:447\n84#3,9:448\n94#3:612\n79#4,6:457\n86#4,3:472\n89#4,2:481\n79#4,6:494\n86#4,3:509\n89#4,2:518\n93#4:523\n79#4,6:536\n86#4,3:551\n89#4,2:560\n79#4,6:574\n86#4,3:589\n89#4,2:598\n93#4:603\n93#4:607\n93#4:611\n79#4,6:620\n86#4,3:635\n89#4,2:644\n79#4,6:657\n86#4,3:672\n89#4,2:681\n93#4:686\n79#4,6:698\n86#4,3:713\n89#4,2:722\n93#4:727\n79#4,6:739\n86#4,3:754\n89#4,2:763\n93#4:768\n93#4:772\n347#5,9:463\n356#5:483\n347#5,9:500\n356#5,3:520\n347#5,9:542\n356#5:562\n347#5,9:580\n356#5,3:600\n357#5,2:605\n357#5,2:609\n347#5,9:626\n356#5:646\n347#5,9:663\n356#5,3:683\n347#5,9:704\n356#5,3:724\n347#5,9:745\n356#5,3:765\n357#5,2:770\n4206#6,6:475\n4206#6,6:512\n4206#6,6:554\n4206#6,6:592\n4206#6,6:638\n4206#6,6:675\n4206#6,6:716\n4206#6,6:757\n70#7:484\n67#7,9:485\n77#7:524\n70#7:526\n67#7,9:527\n77#7:608\n70#7:647\n67#7,9:648\n77#7:687\n70#7:688\n67#7,9:689\n77#7:728\n70#7:729\n67#7,9:730\n77#7:769\n99#8:563\n95#8,10:564\n106#8:604\n1282#9,6:614\n*S KotlinDebug\n*F\n+ 1 Snackbar.kt\nandroidx/compose/material3/SnackbarKt\n*L\n238#1:446\n277#1:525\n332#1:613\n437#1:773\n438#1:774\n439#1:775\n440#1:776\n441#1:777\n442#1:778\n443#1:779\n444#1:780\n260#1:447\n260#1:448,9\n260#1:612\n260#1:457,6\n260#1:472,3\n260#1:481,2\n268#1:494,6\n268#1:509,3\n268#1:518,2\n268#1:523\n275#1:536,6\n275#1:551,3\n275#1:560,2\n279#1:574,6\n279#1:589,3\n279#1:598,2\n279#1:603\n275#1:607\n260#1:611\n308#1:620,6\n308#1:635,3\n308#1:644,2\n310#1:657,6\n310#1:672,3\n310#1:681,2\n310#1:686\n312#1:698,6\n312#1:713,3\n312#1:722,2\n312#1:727\n321#1:739,6\n321#1:754,3\n321#1:763,2\n321#1:768\n308#1:772\n260#1:463,9\n260#1:483\n268#1:500,9\n268#1:520,3\n275#1:542,9\n275#1:562\n279#1:580,9\n279#1:600,3\n275#1:605,2\n260#1:609,2\n308#1:626,9\n308#1:646\n310#1:663,9\n310#1:683,3\n312#1:704,9\n312#1:724,3\n321#1:745,9\n321#1:765,3\n308#1:770,2\n260#1:475,6\n268#1:512,6\n275#1:554,6\n279#1:592,6\n308#1:638,6\n310#1:675,6\n312#1:716,6\n321#1:757,6\n268#1:484\n268#1:485,9\n268#1:524\n275#1:526\n275#1:527,9\n275#1:608\n310#1:647\n310#1:648,9\n310#1:687\n312#1:688\n312#1:689,9\n312#1:728\n321#1:729\n321#1:730,9\n321#1:769\n279#1:563\n279#1:564,10\n279#1:604\n334#1:614,6\n*E\n"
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

.field private static final h:F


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
    const/16 v0, 0x258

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
    sput v0, Landroidx/compose/material3/SnackbarKt;->a:F

    .line 9
    .line 10
    const/16 v0, 0x1e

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
    sput v0, Landroidx/compose/material3/SnackbarKt;->b:F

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
    move-result v0

    .line 26
    sput v0, Landroidx/compose/material3/SnackbarKt;->c:F

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sput v1, Landroidx/compose/material3/SnackbarKt;->d:F

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sput v1, Landroidx/compose/material3/SnackbarKt;->e:F

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    int-to-float v1, v1

    .line 47
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sput v1, Landroidx/compose/material3/SnackbarKt;->f:F

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput v0, Landroidx/compose/material3/SnackbarKt;->g:F

    .line 58
    .line 59
    const/16 v0, 0xc

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sput v0, Landroidx/compose/material3/SnackbarKt;->h:F

    .line 67
    .line 68
    return-void
.end method

.method public static final Snackbar-eQBnUkQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJJJ",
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
    move/from16 v15, p15

    .line 2
    .line 3
    move/from16 v0, p16

    .line 4
    .line 5
    const v1, -0x48a51b14

    .line 6
    .line 7
    .line 8
    const-string v2, "androidx.compose.material3.SnackbarKt"

    .line 9
    .line 10
    const-string v3, "Snackbar-eQBnUkQ"

    .line 11
    .line 12
    move-object/from16 v4, p14

    .line 13
    .line 14
    invoke-static {v4, v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v0, 0x1

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    or-int/lit8 v6, v15, 0x6

    .line 23
    .line 24
    move v7, v6

    .line 25
    move-object/from16 v6, p0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v6, v15, 0x6

    .line 29
    .line 30
    if-nez v6, :cond_3

    .line 31
    .line 32
    move-object/from16 v6, p0

    .line 33
    .line 34
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v7, 0x2

    .line 43
    :goto_1
    or-int/2addr v7, v15

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object/from16 v6, p0

    .line 46
    .line 47
    move v7, v15

    .line 48
    :goto_2
    and-int/lit8 v8, v0, 0x2

    .line 49
    .line 50
    if-eqz v8, :cond_5

    .line 51
    .line 52
    or-int/lit8 v7, v7, 0x30

    .line 53
    .line 54
    :cond_4
    move-object/from16 v9, p1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    and-int/lit8 v9, v15, 0x30

    .line 58
    .line 59
    if-nez v9, :cond_4

    .line 60
    .line 61
    move-object/from16 v9, p1

    .line 62
    .line 63
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_6

    .line 68
    .line 69
    const/16 v10, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v10, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v7, v10

    .line 75
    :goto_4
    and-int/lit8 v10, v0, 0x4

    .line 76
    .line 77
    if-eqz v10, :cond_8

    .line 78
    .line 79
    or-int/lit16 v7, v7, 0x180

    .line 80
    .line 81
    :cond_7
    move-object/from16 v11, p2

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    and-int/lit16 v11, v15, 0x180

    .line 85
    .line 86
    if-nez v11, :cond_7

    .line 87
    .line 88
    move-object/from16 v11, p2

    .line 89
    .line 90
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_9

    .line 95
    .line 96
    const/16 v12, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_9
    const/16 v12, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v7, v12

    .line 102
    :goto_6
    and-int/lit8 v12, v0, 0x8

    .line 103
    .line 104
    if-eqz v12, :cond_b

    .line 105
    .line 106
    or-int/lit16 v7, v7, 0xc00

    .line 107
    .line 108
    :cond_a
    move/from16 v13, p3

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_b
    and-int/lit16 v13, v15, 0xc00

    .line 112
    .line 113
    if-nez v13, :cond_a

    .line 114
    .line 115
    move/from16 v13, p3

    .line 116
    .line 117
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_c

    .line 122
    .line 123
    const/16 v14, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_c
    const/16 v14, 0x400

    .line 127
    .line 128
    :goto_7
    or-int/2addr v7, v14

    .line 129
    :goto_8
    and-int/lit16 v14, v15, 0x6000

    .line 130
    .line 131
    if-nez v14, :cond_f

    .line 132
    .line 133
    and-int/lit8 v14, v0, 0x10

    .line 134
    .line 135
    if-nez v14, :cond_d

    .line 136
    .line 137
    move-object/from16 v14, p4

    .line 138
    .line 139
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_e

    .line 144
    .line 145
    const/16 v16, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    move-object/from16 v14, p4

    .line 149
    .line 150
    :cond_e
    const/16 v16, 0x2000

    .line 151
    .line 152
    :goto_9
    or-int v7, v7, v16

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_f
    move-object/from16 v14, p4

    .line 156
    .line 157
    :goto_a
    const/high16 v16, 0x30000

    .line 158
    .line 159
    and-int v16, v15, v16

    .line 160
    .line 161
    if-nez v16, :cond_11

    .line 162
    .line 163
    and-int/lit8 v16, v0, 0x20

    .line 164
    .line 165
    move-object/from16 v17, v2

    .line 166
    .line 167
    move-wide/from16 v1, p5

    .line 168
    .line 169
    if-nez v16, :cond_10

    .line 170
    .line 171
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 172
    .line 173
    .line 174
    move-result v18

    .line 175
    if-eqz v18, :cond_10

    .line 176
    .line 177
    const/high16 v18, 0x20000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_10
    const/high16 v18, 0x10000

    .line 181
    .line 182
    :goto_b
    or-int v7, v7, v18

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_11
    move-object/from16 v17, v2

    .line 186
    .line 187
    move-wide/from16 v1, p5

    .line 188
    .line 189
    :goto_c
    const/high16 v18, 0x180000

    .line 190
    .line 191
    and-int v18, v15, v18

    .line 192
    .line 193
    if-nez v18, :cond_13

    .line 194
    .line 195
    and-int/lit8 v18, v0, 0x40

    .line 196
    .line 197
    move-wide/from16 v1, p7

    .line 198
    .line 199
    if-nez v18, :cond_12

    .line 200
    .line 201
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_12

    .line 206
    .line 207
    const/high16 v18, 0x100000

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_12
    const/high16 v18, 0x80000

    .line 211
    .line 212
    :goto_d
    or-int v7, v7, v18

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_13
    move-wide/from16 v1, p7

    .line 216
    .line 217
    :goto_e
    const/high16 v18, 0xc00000

    .line 218
    .line 219
    and-int v18, v15, v18

    .line 220
    .line 221
    if-nez v18, :cond_16

    .line 222
    .line 223
    and-int/lit16 v1, v0, 0x80

    .line 224
    .line 225
    if-nez v1, :cond_14

    .line 226
    .line 227
    move-wide/from16 v1, p9

    .line 228
    .line 229
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    if-eqz v18, :cond_15

    .line 234
    .line 235
    const/high16 v18, 0x800000

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_14
    move-wide/from16 v1, p9

    .line 239
    .line 240
    :cond_15
    const/high16 v18, 0x400000

    .line 241
    .line 242
    :goto_f
    or-int v7, v7, v18

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_16
    move-wide/from16 v1, p9

    .line 246
    .line 247
    :goto_10
    const/high16 v18, 0x6000000

    .line 248
    .line 249
    and-int v18, v15, v18

    .line 250
    .line 251
    if-nez v18, :cond_19

    .line 252
    .line 253
    and-int/lit16 v1, v0, 0x100

    .line 254
    .line 255
    if-nez v1, :cond_17

    .line 256
    .line 257
    move-wide/from16 v1, p11

    .line 258
    .line 259
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 260
    .line 261
    .line 262
    move-result v18

    .line 263
    if-eqz v18, :cond_18

    .line 264
    .line 265
    const/high16 v18, 0x4000000

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_17
    move-wide/from16 v1, p11

    .line 269
    .line 270
    :cond_18
    const/high16 v18, 0x2000000

    .line 271
    .line 272
    :goto_11
    or-int v7, v7, v18

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_19
    move-wide/from16 v1, p11

    .line 276
    .line 277
    :goto_12
    and-int/lit16 v1, v0, 0x200

    .line 278
    .line 279
    const/high16 v2, 0x30000000

    .line 280
    .line 281
    if-eqz v1, :cond_1b

    .line 282
    .line 283
    or-int/2addr v7, v2

    .line 284
    :cond_1a
    move-object/from16 v1, p13

    .line 285
    .line 286
    goto :goto_14

    .line 287
    :cond_1b
    and-int v1, v15, v2

    .line 288
    .line 289
    if-nez v1, :cond_1a

    .line 290
    .line 291
    move-object/from16 v1, p13

    .line 292
    .line 293
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_1c

    .line 298
    .line 299
    const/high16 v2, 0x20000000

    .line 300
    .line 301
    goto :goto_13

    .line 302
    :cond_1c
    const/high16 v2, 0x10000000

    .line 303
    .line 304
    :goto_13
    or-int/2addr v7, v2

    .line 305
    :goto_14
    const v2, 0x12492493

    .line 306
    .line 307
    .line 308
    and-int/2addr v2, v7

    .line 309
    const v1, 0x12492492

    .line 310
    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    move/from16 p14, v5

    .line 315
    .line 316
    if-eq v2, v1, :cond_1d

    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    goto :goto_15

    .line 320
    :cond_1d
    move/from16 v1, v18

    .line 321
    .line 322
    :goto_15
    and-int/lit8 v2, v7, 0x1

    .line 323
    .line 324
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_30

    .line 329
    .line 330
    move-object/from16 v1, v17

    .line 331
    .line 332
    invoke-static {v4, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v2, v15, 0x1

    .line 336
    .line 337
    const v17, -0xe000001

    .line 338
    .line 339
    .line 340
    const v19, -0x1c00001

    .line 341
    .line 342
    .line 343
    const v20, -0x380001

    .line 344
    .line 345
    .line 346
    const v21, -0x70001

    .line 347
    .line 348
    .line 349
    const v22, -0xe001

    .line 350
    .line 351
    .line 352
    if-eqz v2, :cond_24

    .line 353
    .line 354
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_1e

    .line 359
    .line 360
    goto :goto_16

    .line 361
    :cond_1e
    invoke-static {v4, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    and-int/lit8 v2, v0, 0x10

    .line 365
    .line 366
    if-eqz v2, :cond_1f

    .line 367
    .line 368
    and-int v7, v7, v22

    .line 369
    .line 370
    :cond_1f
    and-int/lit8 v2, v0, 0x20

    .line 371
    .line 372
    if-eqz v2, :cond_20

    .line 373
    .line 374
    and-int v7, v7, v21

    .line 375
    .line 376
    :cond_20
    and-int/lit8 v2, v0, 0x40

    .line 377
    .line 378
    if-eqz v2, :cond_21

    .line 379
    .line 380
    and-int v7, v7, v20

    .line 381
    .line 382
    :cond_21
    and-int/lit16 v2, v0, 0x80

    .line 383
    .line 384
    if-eqz v2, :cond_22

    .line 385
    .line 386
    and-int v7, v7, v19

    .line 387
    .line 388
    :cond_22
    and-int/lit16 v2, v0, 0x100

    .line 389
    .line 390
    if-eqz v2, :cond_23

    .line 391
    .line 392
    and-int v7, v7, v17

    .line 393
    .line 394
    :cond_23
    move-wide/from16 v20, p9

    .line 395
    .line 396
    move-wide/from16 v22, p11

    .line 397
    .line 398
    move-object v2, v6

    .line 399
    move-object v6, v9

    .line 400
    move-object v8, v11

    .line 401
    move/from16 v18, v13

    .line 402
    .line 403
    move-object v9, v14

    .line 404
    move-wide/from16 v11, p5

    .line 405
    .line 406
    move-wide/from16 v13, p7

    .line 407
    .line 408
    goto/16 :goto_1f

    .line 409
    .line 410
    :cond_24
    :goto_16
    if-eqz p14, :cond_25

    .line 411
    .line 412
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 413
    .line 414
    goto :goto_17

    .line 415
    :cond_25
    move-object v2, v6

    .line 416
    :goto_17
    if-eqz v8, :cond_26

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    goto :goto_18

    .line 420
    :cond_26
    move-object v6, v9

    .line 421
    :goto_18
    if-eqz v10, :cond_27

    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    goto :goto_19

    .line 425
    :cond_27
    move-object v8, v11

    .line 426
    :goto_19
    if-eqz v12, :cond_28

    .line 427
    .line 428
    goto :goto_1a

    .line 429
    :cond_28
    move/from16 v18, v13

    .line 430
    .line 431
    :goto_1a
    and-int/lit8 v9, v0, 0x10

    .line 432
    .line 433
    const/4 v10, 0x6

    .line 434
    if-eqz v9, :cond_29

    .line 435
    .line 436
    sget-object v9, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 437
    .line 438
    invoke-virtual {v9, v4, v10}, Landroidx/compose/material3/SnackbarDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    and-int v7, v7, v22

    .line 443
    .line 444
    goto :goto_1b

    .line 445
    :cond_29
    move-object v9, v14

    .line 446
    :goto_1b
    and-int/lit8 v11, v0, 0x20

    .line 447
    .line 448
    if-eqz v11, :cond_2a

    .line 449
    .line 450
    sget-object v11, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 451
    .line 452
    invoke-virtual {v11, v4, v10}, Landroidx/compose/material3/SnackbarDefaults;->getColor(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v11

    .line 456
    and-int v7, v7, v21

    .line 457
    .line 458
    goto :goto_1c

    .line 459
    :cond_2a
    move-wide/from16 v11, p5

    .line 460
    .line 461
    :goto_1c
    and-int/lit8 v13, v0, 0x40

    .line 462
    .line 463
    if-eqz v13, :cond_2b

    .line 464
    .line 465
    sget-object v13, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 466
    .line 467
    invoke-virtual {v13, v4, v10}, Landroidx/compose/material3/SnackbarDefaults;->getContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v13

    .line 471
    and-int v7, v7, v20

    .line 472
    .line 473
    goto :goto_1d

    .line 474
    :cond_2b
    move-wide/from16 v13, p7

    .line 475
    .line 476
    :goto_1d
    and-int/lit16 v5, v0, 0x80

    .line 477
    .line 478
    if-eqz v5, :cond_2c

    .line 479
    .line 480
    sget-object v5, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 481
    .line 482
    invoke-virtual {v5, v4, v10}, Landroidx/compose/material3/SnackbarDefaults;->getActionContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v20

    .line 486
    and-int v5, v7, v19

    .line 487
    .line 488
    move v7, v5

    .line 489
    goto :goto_1e

    .line 490
    :cond_2c
    move-wide/from16 v20, p9

    .line 491
    .line 492
    :goto_1e
    and-int/lit16 v5, v0, 0x100

    .line 493
    .line 494
    if-eqz v5, :cond_2d

    .line 495
    .line 496
    sget-object v5, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 497
    .line 498
    invoke-virtual {v5, v4, v10}, Landroidx/compose/material3/SnackbarDefaults;->getDismissActionContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 499
    .line 500
    .line 501
    move-result-wide v22

    .line 502
    and-int v7, v7, v17

    .line 503
    .line 504
    goto :goto_1f

    .line 505
    :cond_2d
    move-wide/from16 v22, p11

    .line 506
    .line 507
    :goto_1f
    invoke-static {v4, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_2e

    .line 515
    .line 516
    const/4 v5, -0x1

    .line 517
    const-string v10, "androidx.compose.material3.Snackbar (Snackbar.kt:110)"

    .line 518
    .line 519
    const v0, -0x48a51b14

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v7, v5, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_2e
    sget-object v0, Landroidx/compose/material3/tokens/SnackbarTokens;->INSTANCE:Landroidx/compose/material3/tokens/SnackbarTokens;

    .line 526
    .line 527
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/SnackbarTokens;->getContainerElevation-D9Ej5fM()F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    new-instance v5, Landroidx/compose/material3/SnackbarKt$Snackbar$1;

    .line 532
    .line 533
    move-object/from16 p3, p13

    .line 534
    .line 535
    move-object/from16 p0, v5

    .line 536
    .line 537
    move-object/from16 p2, v6

    .line 538
    .line 539
    move-object/from16 p4, v8

    .line 540
    .line 541
    move/from16 p1, v18

    .line 542
    .line 543
    move-wide/from16 p5, v20

    .line 544
    .line 545
    move-wide/from16 p7, v22

    .line 546
    .line 547
    invoke-direct/range {p0 .. p8}, Landroidx/compose/material3/SnackbarKt$Snackbar$1;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJ)V

    .line 548
    .line 549
    .line 550
    const/16 v10, 0x36

    .line 551
    .line 552
    move/from16 p7, v0

    .line 553
    .line 554
    const v0, -0x5014900f

    .line 555
    .line 556
    .line 557
    move-object/from16 p0, v2

    .line 558
    .line 559
    const/4 v2, 0x1

    .line 560
    invoke-static {v0, v2, v5, v4, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    and-int/lit8 v2, v7, 0xe

    .line 565
    .line 566
    const/high16 v5, 0xc30000

    .line 567
    .line 568
    or-int/2addr v2, v5

    .line 569
    shr-int/lit8 v5, v7, 0x9

    .line 570
    .line 571
    and-int/lit8 v7, v5, 0x70

    .line 572
    .line 573
    or-int/2addr v2, v7

    .line 574
    and-int/lit16 v7, v5, 0x380

    .line 575
    .line 576
    or-int/2addr v2, v7

    .line 577
    and-int/lit16 v5, v5, 0x1c00

    .line 578
    .line 579
    or-int/2addr v2, v5

    .line 580
    const/16 v5, 0x50

    .line 581
    .line 582
    const/4 v7, 0x0

    .line 583
    const/4 v10, 0x0

    .line 584
    move-object/from16 p9, v0

    .line 585
    .line 586
    move/from16 p11, v2

    .line 587
    .line 588
    move-object/from16 p10, v4

    .line 589
    .line 590
    move/from16 p12, v5

    .line 591
    .line 592
    move/from16 p6, v7

    .line 593
    .line 594
    move-object/from16 p1, v9

    .line 595
    .line 596
    move-object/from16 p8, v10

    .line 597
    .line 598
    move-wide/from16 p2, v11

    .line 599
    .line 600
    move-wide/from16 p4, v13

    .line 601
    .line 602
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v2, p0

    .line 606
    .line 607
    move-object/from16 v0, p10

    .line 608
    .line 609
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-eqz v4, :cond_2f

    .line 614
    .line 615
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 616
    .line 617
    .line 618
    :cond_2f
    move-object v5, v9

    .line 619
    move/from16 v4, v18

    .line 620
    .line 621
    goto :goto_20

    .line 622
    :cond_30
    move-object v0, v4

    .line 623
    move-object/from16 v1, v17

    .line 624
    .line 625
    invoke-static {v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    move-wide/from16 v20, p9

    .line 629
    .line 630
    move-wide/from16 v22, p11

    .line 631
    .line 632
    move-object v2, v6

    .line 633
    move-object v6, v9

    .line 634
    move-object v8, v11

    .line 635
    move v4, v13

    .line 636
    move-object v5, v14

    .line 637
    move-wide/from16 v11, p5

    .line 638
    .line 639
    move-wide/from16 v13, p7

    .line 640
    .line 641
    :goto_20
    invoke-static {v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    if-eqz v0, :cond_31

    .line 646
    .line 647
    move-object v1, v0

    .line 648
    new-instance v0, Landroidx/compose/material3/wq;

    .line 649
    .line 650
    move/from16 v16, p16

    .line 651
    .line 652
    move-object/from16 v24, v1

    .line 653
    .line 654
    move-object v1, v2

    .line 655
    move-object v2, v6

    .line 656
    move-object v3, v8

    .line 657
    move-wide v6, v11

    .line 658
    move-wide v8, v13

    .line 659
    move-wide/from16 v10, v20

    .line 660
    .line 661
    move-wide/from16 v12, v22

    .line 662
    .line 663
    move-object/from16 v14, p13

    .line 664
    .line 665
    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/wq;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;II)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v1, v24

    .line 669
    .line 670
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    :cond_31
    return-void
.end method

.method public static final Snackbar-sDKtq54(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;II)V
    .locals 35
    .param p0    # Landroidx/compose/material3/SnackbarData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v15, p15

    .line 4
    .line 5
    move/from16 v0, p16

    .line 6
    .line 7
    const v2, 0x105e641f

    .line 8
    .line 9
    .line 10
    const-string v3, "androidx.compose.material3.SnackbarKt"

    .line 11
    .line 12
    const-string v4, "Snackbar-sDKtq54"

    .line 13
    .line 14
    move-object/from16 v5, p14

    .line 15
    .line 16
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v6, v0, 0x1

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    or-int/lit8 v6, v15, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v6, v15, 0x6

    .line 28
    .line 29
    if-nez v6, :cond_3

    .line 30
    .line 31
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v6, 0x2

    .line 40
    :goto_1
    or-int/2addr v6, v15

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v6, v15

    .line 43
    :goto_2
    and-int/lit8 v7, v0, 0x2

    .line 44
    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    or-int/lit8 v6, v6, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v8, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v8, v15, 0x30

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    move-object/from16 v8, p1

    .line 57
    .line 58
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_6

    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v9

    .line 70
    :goto_4
    and-int/lit8 v9, v0, 0x4

    .line 71
    .line 72
    if-eqz v9, :cond_8

    .line 73
    .line 74
    or-int/lit16 v6, v6, 0x180

    .line 75
    .line 76
    :cond_7
    move/from16 v10, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v10, v15, 0x180

    .line 80
    .line 81
    if-nez v10, :cond_7

    .line 82
    .line 83
    move/from16 v10, p2

    .line 84
    .line 85
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_9

    .line 90
    .line 91
    const/16 v11, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v11, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v6, v11

    .line 97
    :goto_6
    and-int/lit16 v11, v15, 0xc00

    .line 98
    .line 99
    if-nez v11, :cond_c

    .line 100
    .line 101
    and-int/lit8 v11, v0, 0x8

    .line 102
    .line 103
    if-nez v11, :cond_a

    .line 104
    .line 105
    move-object/from16 v11, p3

    .line 106
    .line 107
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_b

    .line 112
    .line 113
    const/16 v12, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-object/from16 v11, p3

    .line 117
    .line 118
    :cond_b
    const/16 v12, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v6, v12

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-object/from16 v11, p3

    .line 123
    .line 124
    :goto_8
    and-int/lit16 v12, v15, 0x6000

    .line 125
    .line 126
    if-nez v12, :cond_f

    .line 127
    .line 128
    and-int/lit8 v12, v0, 0x10

    .line 129
    .line 130
    if-nez v12, :cond_d

    .line 131
    .line 132
    move-wide/from16 v12, p4

    .line 133
    .line 134
    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_e

    .line 139
    .line 140
    const/16 v14, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-wide/from16 v12, p4

    .line 144
    .line 145
    :cond_e
    const/16 v14, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v6, v14

    .line 148
    goto :goto_a

    .line 149
    :cond_f
    move-wide/from16 v12, p4

    .line 150
    .line 151
    :goto_a
    const/high16 v14, 0x30000

    .line 152
    .line 153
    and-int/2addr v14, v15

    .line 154
    if-nez v14, :cond_11

    .line 155
    .line 156
    and-int/lit8 v14, v0, 0x20

    .line 157
    .line 158
    move-object/from16 v33, v3

    .line 159
    .line 160
    move-wide/from16 v2, p6

    .line 161
    .line 162
    if-nez v14, :cond_10

    .line 163
    .line 164
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_10

    .line 169
    .line 170
    const/high16 v16, 0x20000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_10
    const/high16 v16, 0x10000

    .line 174
    .line 175
    :goto_b
    or-int v6, v6, v16

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_11
    move-object/from16 v33, v3

    .line 179
    .line 180
    move-wide/from16 v2, p6

    .line 181
    .line 182
    :goto_c
    const/high16 v16, 0x180000

    .line 183
    .line 184
    and-int v16, v15, v16

    .line 185
    .line 186
    if-nez v16, :cond_13

    .line 187
    .line 188
    and-int/lit8 v16, v0, 0x40

    .line 189
    .line 190
    move-wide/from16 v14, p8

    .line 191
    .line 192
    if-nez v16, :cond_12

    .line 193
    .line 194
    invoke-interface {v5, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_12

    .line 199
    .line 200
    const/high16 v16, 0x100000

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_12
    const/high16 v16, 0x80000

    .line 204
    .line 205
    :goto_d
    or-int v6, v6, v16

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_13
    move-wide/from16 v14, p8

    .line 209
    .line 210
    :goto_e
    const/high16 v16, 0xc00000

    .line 211
    .line 212
    and-int v16, p15, v16

    .line 213
    .line 214
    if-nez v16, :cond_16

    .line 215
    .line 216
    and-int/lit16 v2, v0, 0x80

    .line 217
    .line 218
    if-nez v2, :cond_14

    .line 219
    .line 220
    move-wide/from16 v2, p10

    .line 221
    .line 222
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_15

    .line 227
    .line 228
    const/high16 v16, 0x800000

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_14
    move-wide/from16 v2, p10

    .line 232
    .line 233
    :cond_15
    const/high16 v16, 0x400000

    .line 234
    .line 235
    :goto_f
    or-int v6, v6, v16

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_16
    move-wide/from16 v2, p10

    .line 239
    .line 240
    :goto_10
    const/high16 v16, 0x6000000

    .line 241
    .line 242
    and-int v16, p15, v16

    .line 243
    .line 244
    if-nez v16, :cond_19

    .line 245
    .line 246
    and-int/lit16 v2, v0, 0x100

    .line 247
    .line 248
    if-nez v2, :cond_17

    .line 249
    .line 250
    move-wide/from16 v2, p12

    .line 251
    .line 252
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    if-eqz v16, :cond_18

    .line 257
    .line 258
    const/high16 v16, 0x4000000

    .line 259
    .line 260
    goto :goto_11

    .line 261
    :cond_17
    move-wide/from16 v2, p12

    .line 262
    .line 263
    :cond_18
    const/high16 v16, 0x2000000

    .line 264
    .line 265
    :goto_11
    or-int v6, v6, v16

    .line 266
    .line 267
    goto :goto_12

    .line 268
    :cond_19
    move-wide/from16 v2, p12

    .line 269
    .line 270
    :goto_12
    const v16, 0x2492493

    .line 271
    .line 272
    .line 273
    and-int v2, v6, v16

    .line 274
    .line 275
    const v3, 0x2492492

    .line 276
    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    move/from16 v17, v7

    .line 281
    .line 282
    if-eq v2, v3, :cond_1a

    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    goto :goto_13

    .line 286
    :cond_1a
    move/from16 v2, v16

    .line 287
    .line 288
    :goto_13
    and-int/lit8 v3, v6, 0x1

    .line 289
    .line 290
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_2f

    .line 295
    .line 296
    move-object/from16 v2, v33

    .line 297
    .line 298
    invoke-static {v5, v2, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    and-int/lit8 v3, p15, 0x1

    .line 302
    .line 303
    const v18, -0x1c00001

    .line 304
    .line 305
    .line 306
    const v19, -0x380001

    .line 307
    .line 308
    .line 309
    const v20, -0x70001

    .line 310
    .line 311
    .line 312
    const v21, -0xe001

    .line 313
    .line 314
    .line 315
    if-eqz v3, :cond_22

    .line 316
    .line 317
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_1b

    .line 322
    .line 323
    goto :goto_14

    .line 324
    :cond_1b
    invoke-static {v5, v2, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    and-int/lit8 v3, v0, 0x8

    .line 328
    .line 329
    if-eqz v3, :cond_1c

    .line 330
    .line 331
    and-int/lit16 v6, v6, -0x1c01

    .line 332
    .line 333
    :cond_1c
    and-int/lit8 v3, v0, 0x10

    .line 334
    .line 335
    if-eqz v3, :cond_1d

    .line 336
    .line 337
    and-int v6, v6, v21

    .line 338
    .line 339
    :cond_1d
    and-int/lit8 v3, v0, 0x20

    .line 340
    .line 341
    if-eqz v3, :cond_1e

    .line 342
    .line 343
    and-int v6, v6, v20

    .line 344
    .line 345
    :cond_1e
    and-int/lit8 v3, v0, 0x40

    .line 346
    .line 347
    if-eqz v3, :cond_1f

    .line 348
    .line 349
    and-int v6, v6, v19

    .line 350
    .line 351
    :cond_1f
    and-int/lit16 v3, v0, 0x80

    .line 352
    .line 353
    if-eqz v3, :cond_20

    .line 354
    .line 355
    and-int v6, v6, v18

    .line 356
    .line 357
    :cond_20
    and-int/lit16 v3, v0, 0x100

    .line 358
    .line 359
    if-eqz v3, :cond_21

    .line 360
    .line 361
    const v3, -0xe000001

    .line 362
    .line 363
    .line 364
    and-int/2addr v6, v3

    .line 365
    :cond_21
    move-wide/from16 v23, p6

    .line 366
    .line 367
    move-wide/from16 v25, p10

    .line 368
    .line 369
    move-wide/from16 v27, p12

    .line 370
    .line 371
    move-object v3, v8

    .line 372
    move/from16 v19, v10

    .line 373
    .line 374
    move-object/from16 v20, v11

    .line 375
    .line 376
    move-wide/from16 v21, v12

    .line 377
    .line 378
    goto/16 :goto_1c

    .line 379
    .line 380
    :cond_22
    :goto_14
    if-eqz v17, :cond_23

    .line 381
    .line 382
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 383
    .line 384
    goto :goto_15

    .line 385
    :cond_23
    move-object v3, v8

    .line 386
    :goto_15
    if-eqz v9, :cond_24

    .line 387
    .line 388
    goto :goto_16

    .line 389
    :cond_24
    move/from16 v16, v10

    .line 390
    .line 391
    :goto_16
    and-int/lit8 v8, v0, 0x8

    .line 392
    .line 393
    const/4 v9, 0x6

    .line 394
    if-eqz v8, :cond_25

    .line 395
    .line 396
    sget-object v8, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 397
    .line 398
    invoke-virtual {v8, v5, v9}, Landroidx/compose/material3/SnackbarDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    and-int/lit16 v6, v6, -0x1c01

    .line 403
    .line 404
    goto :goto_17

    .line 405
    :cond_25
    move-object v8, v11

    .line 406
    :goto_17
    and-int/lit8 v10, v0, 0x10

    .line 407
    .line 408
    if-eqz v10, :cond_26

    .line 409
    .line 410
    sget-object v10, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 411
    .line 412
    invoke-virtual {v10, v5, v9}, Landroidx/compose/material3/SnackbarDefaults;->getColor(Landroidx/compose/runtime/Composer;I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v10

    .line 416
    and-int v6, v6, v21

    .line 417
    .line 418
    goto :goto_18

    .line 419
    :cond_26
    move-wide v10, v12

    .line 420
    :goto_18
    and-int/lit8 v12, v0, 0x20

    .line 421
    .line 422
    if-eqz v12, :cond_27

    .line 423
    .line 424
    sget-object v12, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 425
    .line 426
    invoke-virtual {v12, v5, v9}, Landroidx/compose/material3/SnackbarDefaults;->getContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v12

    .line 430
    and-int v6, v6, v20

    .line 431
    .line 432
    goto :goto_19

    .line 433
    :cond_27
    move-wide/from16 v12, p6

    .line 434
    .line 435
    :goto_19
    and-int/lit8 v17, v0, 0x40

    .line 436
    .line 437
    if-eqz v17, :cond_28

    .line 438
    .line 439
    sget-object v14, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 440
    .line 441
    invoke-virtual {v14, v5, v9}, Landroidx/compose/material3/SnackbarDefaults;->getActionColor(Landroidx/compose/runtime/Composer;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v14

    .line 445
    and-int v6, v6, v19

    .line 446
    .line 447
    :cond_28
    and-int/lit16 v7, v0, 0x80

    .line 448
    .line 449
    if-eqz v7, :cond_29

    .line 450
    .line 451
    sget-object v7, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 452
    .line 453
    invoke-virtual {v7, v5, v9}, Landroidx/compose/material3/SnackbarDefaults;->getActionContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v19

    .line 457
    and-int v6, v6, v18

    .line 458
    .line 459
    goto :goto_1a

    .line 460
    :cond_29
    move-wide/from16 v19, p10

    .line 461
    .line 462
    :goto_1a
    and-int/lit16 v7, v0, 0x100

    .line 463
    .line 464
    if-eqz v7, :cond_2a

    .line 465
    .line 466
    sget-object v7, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 467
    .line 468
    invoke-virtual {v7, v5, v9}, Landroidx/compose/material3/SnackbarDefaults;->getDismissActionContentColor(Landroidx/compose/runtime/Composer;I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v21

    .line 472
    const v7, -0xe000001

    .line 473
    .line 474
    .line 475
    and-int/2addr v6, v7

    .line 476
    move-wide/from16 v23, v12

    .line 477
    .line 478
    move-wide/from16 v25, v19

    .line 479
    .line 480
    move-wide/from16 v27, v21

    .line 481
    .line 482
    move-object/from16 v20, v8

    .line 483
    .line 484
    move-wide/from16 v21, v10

    .line 485
    .line 486
    :goto_1b
    move/from16 v19, v16

    .line 487
    .line 488
    goto :goto_1c

    .line 489
    :cond_2a
    move-wide/from16 v27, p12

    .line 490
    .line 491
    move-wide/from16 v21, v10

    .line 492
    .line 493
    move-wide/from16 v23, v12

    .line 494
    .line 495
    move-wide/from16 v25, v19

    .line 496
    .line 497
    move-object/from16 v20, v8

    .line 498
    .line 499
    goto :goto_1b

    .line 500
    :goto_1c
    invoke-static {v5, v2, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-eqz v7, :cond_2b

    .line 508
    .line 509
    const/4 v7, -0x1

    .line 510
    const-string v8, "androidx.compose.material3.Snackbar (Snackbar.kt:206)"

    .line 511
    .line 512
    const v9, 0x105e641f

    .line 513
    .line 514
    .line 515
    invoke-static {v9, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/material3/SnackbarData;->getVisuals()Landroidx/compose/material3/SnackbarVisuals;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-interface {v7}, Landroidx/compose/material3/SnackbarVisuals;->getActionLabel()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    const/16 v8, 0x36

    .line 527
    .line 528
    if-eqz v7, :cond_2c

    .line 529
    .line 530
    const v9, -0x2791072d

    .line 531
    .line 532
    .line 533
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 534
    .line 535
    .line 536
    new-instance v9, Landroidx/compose/material3/SnackbarKt$Snackbar$actionComposable$1;

    .line 537
    .line 538
    invoke-direct {v9, v14, v15, v1, v7}, Landroidx/compose/material3/SnackbarKt$Snackbar$actionComposable$1;-><init>(JLandroidx/compose/material3/SnackbarData;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    const v7, -0x5227657f

    .line 542
    .line 543
    .line 544
    const/4 v10, 0x1

    .line 545
    invoke-static {v7, v10, v9, v5, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 550
    .line 551
    .line 552
    goto :goto_1d

    .line 553
    :cond_2c
    const v7, -0x278c7759

    .line 554
    .line 555
    .line 556
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 560
    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    :goto_1d
    invoke-interface {v1}, Landroidx/compose/material3/SnackbarData;->getVisuals()Landroidx/compose/material3/SnackbarVisuals;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-interface {v9}, Landroidx/compose/material3/SnackbarVisuals;->getWithDismissAction()Z

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-eqz v9, :cond_2d

    .line 572
    .line 573
    const v9, -0x278a242c

    .line 574
    .line 575
    .line 576
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 577
    .line 578
    .line 579
    new-instance v9, Landroidx/compose/material3/SnackbarKt$Snackbar$dismissActionComposable$1;

    .line 580
    .line 581
    invoke-direct {v9, v1}, Landroidx/compose/material3/SnackbarKt$Snackbar$dismissActionComposable$1;-><init>(Landroidx/compose/material3/SnackbarData;)V

    .line 582
    .line 583
    .line 584
    const v10, -0x6c0a98b1

    .line 585
    .line 586
    .line 587
    const/4 v11, 0x1

    .line 588
    invoke-static {v10, v11, v9, v5, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 593
    .line 594
    .line 595
    :goto_1e
    move-object/from16 v18, v9

    .line 596
    .line 597
    goto :goto_1f

    .line 598
    :cond_2d
    const v9, -0x27842fb9

    .line 599
    .line 600
    .line 601
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 605
    .line 606
    .line 607
    const/4 v9, 0x0

    .line 608
    goto :goto_1e

    .line 609
    :goto_1f
    const/16 v9, 0xc

    .line 610
    .line 611
    int-to-float v9, v9

    .line 612
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v16

    .line 620
    new-instance v9, Landroidx/compose/material3/SnackbarKt$Snackbar$3;

    .line 621
    .line 622
    invoke-direct {v9, v1}, Landroidx/compose/material3/SnackbarKt$Snackbar$3;-><init>(Landroidx/compose/material3/SnackbarData;)V

    .line 623
    .line 624
    .line 625
    const v10, -0x4b7b9086

    .line 626
    .line 627
    .line 628
    const/4 v11, 0x1

    .line 629
    invoke-static {v10, v11, v9, v5, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 630
    .line 631
    .line 632
    move-result-object v29

    .line 633
    shl-int/lit8 v8, v6, 0x3

    .line 634
    .line 635
    and-int/lit16 v9, v8, 0x1c00

    .line 636
    .line 637
    const/high16 v10, 0x30000000

    .line 638
    .line 639
    or-int/2addr v9, v10

    .line 640
    const v10, 0xe000

    .line 641
    .line 642
    .line 643
    and-int/2addr v10, v8

    .line 644
    or-int/2addr v9, v10

    .line 645
    const/high16 v10, 0x70000

    .line 646
    .line 647
    and-int/2addr v10, v8

    .line 648
    or-int/2addr v9, v10

    .line 649
    const/high16 v10, 0x380000

    .line 650
    .line 651
    and-int/2addr v8, v10

    .line 652
    or-int/2addr v8, v9

    .line 653
    const/high16 v9, 0x1c00000

    .line 654
    .line 655
    and-int/2addr v9, v6

    .line 656
    or-int/2addr v8, v9

    .line 657
    const/high16 v9, 0xe000000

    .line 658
    .line 659
    and-int/2addr v6, v9

    .line 660
    or-int v31, v8, v6

    .line 661
    .line 662
    const/16 v32, 0x0

    .line 663
    .line 664
    move-object/from16 v30, v5

    .line 665
    .line 666
    move-object/from16 v17, v7

    .line 667
    .line 668
    invoke-static/range {v16 .. v32}, Landroidx/compose/material3/SnackbarKt;->Snackbar-eQBnUkQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 669
    .line 670
    .line 671
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_2e

    .line 676
    .line 677
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 678
    .line 679
    .line 680
    :cond_2e
    move-wide v9, v14

    .line 681
    move-wide/from16 v7, v23

    .line 682
    .line 683
    move-wide/from16 v11, v25

    .line 684
    .line 685
    move-wide/from16 v13, v27

    .line 686
    .line 687
    goto :goto_20

    .line 688
    :cond_2f
    move-object/from16 v2, v33

    .line 689
    .line 690
    invoke-static {v5, v2, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    move-object v3, v8

    .line 694
    move/from16 v19, v10

    .line 695
    .line 696
    move-object/from16 v20, v11

    .line 697
    .line 698
    move-wide/from16 v21, v12

    .line 699
    .line 700
    move-wide v9, v14

    .line 701
    move-wide/from16 v7, p6

    .line 702
    .line 703
    move-wide/from16 v11, p10

    .line 704
    .line 705
    move-wide/from16 v13, p12

    .line 706
    .line 707
    :goto_20
    invoke-static {v5, v2, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    if-eqz v2, :cond_30

    .line 712
    .line 713
    new-instance v0, Landroidx/compose/material3/uq;

    .line 714
    .line 715
    move/from16 v15, p15

    .line 716
    .line 717
    move/from16 v16, p16

    .line 718
    .line 719
    move-object/from16 v34, v2

    .line 720
    .line 721
    move-object v2, v3

    .line 722
    move/from16 v3, v19

    .line 723
    .line 724
    move-object/from16 v4, v20

    .line 725
    .line 726
    move-wide/from16 v5, v21

    .line 727
    .line 728
    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/uq;-><init>(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJII)V

    .line 729
    .line 730
    .line 731
    move-object v1, v0

    .line 732
    move-object/from16 v0, v34

    .line 733
    .line 734
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    :cond_30
    return-void
.end method

.method public static synthetic a(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/SnackbarKt;->j(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$NewLineButtonSnackbar-kKq0p4A(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/SnackbarKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$OneRowSnackbar-kKq0p4A(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/SnackbarKt;->g(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getContainerMaxWidth$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/SnackbarKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getHeightToFirstLine$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/SnackbarKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTextEndExtraSpacing$p()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material3/SnackbarKt;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/SnackbarKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/SnackbarKt;->h(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/SnackbarKt;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V
    .locals 33
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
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
            "Landroidx/compose/ui/text/TextStyle;",
            "JJ",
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
    move/from16 v9, p9

    .line 10
    .line 11
    const v0, -0xfc67ce2

    .line 12
    .line 13
    .line 14
    const-string v5, "androidx.compose.material3.SnackbarKt"

    .line 15
    .line 16
    const-string v6, "NewLineButtonSnackbar-kKq0p4A"

    .line 17
    .line 18
    move-object/from16 v7, p8

    .line 19
    .line 20
    invoke-static {v7, v0, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    and-int/lit8 v8, v9, 0x6

    .line 25
    .line 26
    if-nez v8, :cond_2

    .line 27
    .line 28
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v8, 0x2

    .line 37
    :goto_1
    or-int/2addr v8, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v8, v9

    .line 40
    :goto_2
    and-int/lit8 v11, v9, 0x30

    .line 41
    .line 42
    if-nez v11, :cond_4

    .line 43
    .line 44
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_3

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v8, v11

    .line 56
    :cond_4
    and-int/lit16 v11, v9, 0x180

    .line 57
    .line 58
    if-nez v11, :cond_6

    .line 59
    .line 60
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_5

    .line 65
    .line 66
    const/16 v11, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v11, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v8, v11

    .line 72
    :cond_6
    and-int/lit16 v11, v9, 0xc00

    .line 73
    .line 74
    if-nez v11, :cond_8

    .line 75
    .line 76
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_7

    .line 81
    .line 82
    const/16 v11, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/16 v11, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v8, v11

    .line 88
    :cond_8
    and-int/lit16 v11, v9, 0x6000

    .line 89
    .line 90
    if-nez v11, :cond_a

    .line 91
    .line 92
    move-wide/from16 v11, p4

    .line 93
    .line 94
    invoke-interface {v7, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    or-int/2addr v8, v13

    .line 106
    goto :goto_7

    .line 107
    :cond_a
    move-wide/from16 v11, p4

    .line 108
    .line 109
    :goto_7
    const/high16 v13, 0x30000

    .line 110
    .line 111
    and-int/2addr v13, v9

    .line 112
    if-nez v13, :cond_c

    .line 113
    .line 114
    move-wide/from16 v13, p6

    .line 115
    .line 116
    invoke-interface {v7, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_b

    .line 121
    .line 122
    const/high16 v15, 0x20000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_b
    const/high16 v15, 0x10000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v8, v15

    .line 128
    goto :goto_9

    .line 129
    :cond_c
    move-wide/from16 v13, p6

    .line 130
    .line 131
    :goto_9
    const v15, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v15, v8

    .line 135
    const v10, 0x12492

    .line 136
    .line 137
    .line 138
    if-eq v15, v10, :cond_d

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    goto :goto_a

    .line 142
    :cond_d
    const/4 v10, 0x0

    .line 143
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 144
    .line 145
    invoke-interface {v7, v10, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_21

    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_e

    .line 156
    .line 157
    const/4 v10, -0x1

    .line 158
    const-string v15, "androidx.compose.material3.NewLineButtonSnackbar (Snackbar.kt:258)"

    .line 159
    .line 160
    const v0, -0xfc67ce2

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v8, v10, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 167
    .line 168
    sget v10, Landroidx/compose/material3/SnackbarKt;->a:F

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    move/from16 v16, v8

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x1

    .line 175
    invoke-static {v0, v15, v10, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-static {v10, v15, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    sget v20, Landroidx/compose/material3/SnackbarKt;->c:F

    .line 184
    .line 185
    sget v23, Landroidx/compose/material3/SnackbarKt;->e:F

    .line 186
    .line 187
    const/16 v24, 0x6

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 200
    .line 201
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 206
    .line 207
    move-object/from16 v19, v9

    .line 208
    .line 209
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-static {v10, v9, v7, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v7, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 231
    .line 232
    move/from16 v20, v10

    .line 233
    .line 234
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 239
    .line 240
    .line 241
    move-result-object v21

    .line 242
    invoke-static/range {v21 .. v21}, Lh;->a(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v21

    .line 246
    if-nez v21, :cond_f

    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 249
    .line 250
    .line 251
    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 255
    .line 256
    .line 257
    move-result v21

    .line 258
    if-eqz v21, :cond_10

    .line 259
    .line 260
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 265
    .line 266
    .line 267
    :goto_b
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    move-object/from16 v21, v12

    .line 272
    .line 273
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    invoke-static {v10, v9, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-static {v10, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-nez v11, :cond_11

    .line 296
    .line 297
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-nez v11, :cond_12

    .line 310
    .line 311
    :cond_11
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-interface {v10, v11, v9}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    :cond_12
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    sget-object v8, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 333
    .line 334
    sget v9, Landroidx/compose/material3/SnackbarKt;->b:F

    .line 335
    .line 336
    sget v10, Landroidx/compose/material3/SnackbarKt;->h:F

    .line 337
    .line 338
    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/layout/AlignmentLineKt;->paddingFromBaseline-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v22

    .line 342
    sget v25, Landroidx/compose/material3/SnackbarKt;->d:F

    .line 343
    .line 344
    const/16 v27, 0xb

    .line 345
    .line 346
    const/16 v28, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    const/4 v11, 0x0

    .line 363
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    invoke-static {v7, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    move/from16 v20, v12

    .line 380
    .line 381
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 386
    .line 387
    .line 388
    move-result-object v22

    .line 389
    invoke-static/range {v22 .. v22}, Lh;->a(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v22

    .line 393
    if-nez v22, :cond_13

    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 396
    .line 397
    .line 398
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 402
    .line 403
    .line 404
    move-result v22

    .line 405
    if-eqz v22, :cond_14

    .line 406
    .line 407
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 412
    .line 413
    .line 414
    :goto_c
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-static {v12, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-static {v12, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-nez v11, :cond_15

    .line 441
    .line 442
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    if-nez v11, :cond_16

    .line 455
    .line 456
    :cond_15
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    invoke-interface {v12, v11, v10}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    :cond_16
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-static {v12, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 478
    .line 479
    and-int/lit8 v9, v16, 0xe

    .line 480
    .line 481
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-interface {v1, v7, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-interface {v8, v0, v9}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v26

    .line 499
    if-nez v3, :cond_17

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    :goto_d
    move/from16 v29, v25

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_17
    const/4 v11, 0x0

    .line 506
    int-to-float v8, v11

    .line 507
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 508
    .line 509
    .line 510
    move-result v25

    .line 511
    goto :goto_d

    .line 512
    :goto_e
    const/16 v31, 0xb

    .line 513
    .line 514
    const/16 v32, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    const/16 v28, 0x0

    .line 519
    .line 520
    const/16 v30, 0x0

    .line 521
    .line 522
    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 535
    .line 536
    .line 537
    move-result v10

    .line 538
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-static {v7, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    invoke-static {v13}, Lh;->a(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    if-nez v13, :cond_18

    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 561
    .line 562
    .line 563
    :cond_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 567
    .line 568
    .line 569
    move-result v13

    .line 570
    if-eqz v13, :cond_19

    .line 571
    .line 572
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 573
    .line 574
    .line 575
    goto :goto_f

    .line 576
    :cond_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 577
    .line 578
    .line 579
    :goto_f
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    invoke-static {v12, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-static {v12, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    if-nez v11, :cond_1a

    .line 606
    .line 607
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    if-nez v11, :cond_1b

    .line 620
    .line 621
    :cond_1a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-interface {v12, v10, v9}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    :cond_1b
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    invoke-static {v12, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    const/4 v11, 0x0

    .line 651
    invoke-static {v8, v9, v7, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    invoke-static {v7, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    invoke-static {v12}, Lh;->a(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    if-nez v12, :cond_1c

    .line 680
    .line 681
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 682
    .line 683
    .line 684
    :cond_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 685
    .line 686
    .line 687
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    if-eqz v12, :cond_1d

    .line 692
    .line 693
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 694
    .line 695
    .line 696
    goto :goto_10

    .line 697
    :cond_1d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 698
    .line 699
    .line 700
    :goto_10
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    invoke-static {v11, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    invoke-static {v11, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    if-nez v10, :cond_1e

    .line 727
    .line 728
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    if-nez v10, :cond_1f

    .line 741
    .line 742
    :cond_1e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v9

    .line 753
    invoke-interface {v11, v9, v8}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    :cond_1f
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-static {v11, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 764
    .line 765
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    const/4 v9, 0x2

    .line 786
    new-array v9, v9, [Landroidx/compose/runtime/ProvidedValue;

    .line 787
    .line 788
    const/16 v18, 0x0

    .line 789
    .line 790
    aput-object v0, v9, v18

    .line 791
    .line 792
    const/16 v17, 0x1

    .line 793
    .line 794
    aput-object v8, v9, v17

    .line 795
    .line 796
    sget v0, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 797
    .line 798
    and-int/lit8 v8, v16, 0x70

    .line 799
    .line 800
    or-int/2addr v8, v0

    .line 801
    invoke-static {v9, v2, v7, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 802
    .line 803
    .line 804
    if-eqz v3, :cond_20

    .line 805
    .line 806
    const v8, 0x369d2b05

    .line 807
    .line 808
    .line 809
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 810
    .line 811
    .line 812
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    shr-int/lit8 v9, v16, 0x3

    .line 825
    .line 826
    and-int/lit8 v9, v9, 0x70

    .line 827
    .line 828
    or-int/2addr v0, v9

    .line 829
    invoke-static {v8, v3, v7, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 833
    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_20
    const v0, 0x36a04e5b

    .line 837
    .line 838
    .line 839
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 843
    .line 844
    .line 845
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 846
    .line 847
    .line 848
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 849
    .line 850
    .line 851
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 852
    .line 853
    .line 854
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_22

    .line 859
    .line 860
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 861
    .line 862
    .line 863
    goto :goto_12

    .line 864
    :cond_21
    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    :cond_22
    :goto_12
    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    if-eqz v10, :cond_23

    .line 872
    .line 873
    new-instance v0, Landroidx/compose/material3/vq;

    .line 874
    .line 875
    move-wide/from16 v5, p4

    .line 876
    .line 877
    move-wide/from16 v7, p6

    .line 878
    .line 879
    move/from16 v9, p9

    .line 880
    .line 881
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/vq;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJI)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 885
    .line 886
    .line 887
    :cond_23
    return-void
.end method

.method private static final f(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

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

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SnackbarKt;->e(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final g(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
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
            "Landroidx/compose/ui/text/TextStyle;",
            "JJ",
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
    move/from16 v9, p9

    .line 10
    .line 11
    const v0, -0x3782e5cc

    .line 12
    .line 13
    .line 14
    const-string v5, "androidx.compose.material3.SnackbarKt"

    .line 15
    .line 16
    const-string v6, "OneRowSnackbar-kKq0p4A"

    .line 17
    .line 18
    move-object/from16 v7, p8

    .line 19
    .line 20
    invoke-static {v7, v0, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    and-int/lit8 v8, v9, 0x6

    .line 25
    .line 26
    if-nez v8, :cond_2

    .line 27
    .line 28
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v8, 0x2

    .line 37
    :goto_1
    or-int/2addr v8, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v8, v9

    .line 40
    :goto_2
    and-int/lit8 v11, v9, 0x30

    .line 41
    .line 42
    if-nez v11, :cond_4

    .line 43
    .line 44
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_3

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v8, v11

    .line 56
    :cond_4
    and-int/lit16 v11, v9, 0x180

    .line 57
    .line 58
    if-nez v11, :cond_6

    .line 59
    .line 60
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_5

    .line 65
    .line 66
    const/16 v11, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v11, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v8, v11

    .line 72
    :cond_6
    and-int/lit16 v11, v9, 0xc00

    .line 73
    .line 74
    if-nez v11, :cond_8

    .line 75
    .line 76
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_7

    .line 81
    .line 82
    const/16 v11, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/16 v11, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v8, v11

    .line 88
    :cond_8
    and-int/lit16 v11, v9, 0x6000

    .line 89
    .line 90
    if-nez v11, :cond_a

    .line 91
    .line 92
    move-wide/from16 v11, p4

    .line 93
    .line 94
    invoke-interface {v7, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    or-int/2addr v8, v13

    .line 106
    goto :goto_7

    .line 107
    :cond_a
    move-wide/from16 v11, p4

    .line 108
    .line 109
    :goto_7
    const/high16 v13, 0x30000

    .line 110
    .line 111
    and-int/2addr v13, v9

    .line 112
    if-nez v13, :cond_c

    .line 113
    .line 114
    move-wide/from16 v13, p6

    .line 115
    .line 116
    invoke-interface {v7, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_b

    .line 121
    .line 122
    const/high16 v15, 0x20000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_b
    const/high16 v15, 0x10000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v8, v15

    .line 128
    goto :goto_9

    .line 129
    :cond_c
    move-wide/from16 v13, p6

    .line 130
    .line 131
    :goto_9
    const v15, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v15, v8

    .line 135
    const v10, 0x12492

    .line 136
    .line 137
    .line 138
    if-eq v15, v10, :cond_d

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    goto :goto_a

    .line 142
    :cond_d
    const/4 v10, 0x0

    .line 143
    :goto_a
    and-int/lit8 v15, v8, 0x1

    .line 144
    .line 145
    invoke-interface {v7, v10, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_23

    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_e

    .line 156
    .line 157
    const/4 v10, -0x1

    .line 158
    const-string v15, "androidx.compose.material3.OneRowSnackbar (Snackbar.kt:303)"

    .line 159
    .line 160
    const v0, -0x3782e5cc

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v8, v10, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    sget-object v19, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 167
    .line 168
    sget v20, Landroidx/compose/material3/SnackbarKt;->c:F

    .line 169
    .line 170
    if-nez v3, :cond_f

    .line 171
    .line 172
    sget v0, Landroidx/compose/material3/SnackbarKt;->d:F

    .line 173
    .line 174
    :goto_b
    move/from16 v22, v0

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_f
    const/4 v0, 0x0

    .line 178
    int-to-float v10, v0

    .line 179
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    goto :goto_b

    .line 184
    :goto_c
    const/16 v24, 0xa

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    invoke-static/range {v19 .. v25}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v10, v19

    .line 197
    .line 198
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 203
    .line 204
    move/from16 v19, v8

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    const-string/jumbo v9, "text"

    .line 211
    .line 212
    .line 213
    const-string v11, "action"

    .line 214
    .line 215
    const-string v12, "dismissAction"

    .line 216
    .line 217
    if-ne v15, v8, :cond_10

    .line 218
    .line 219
    new-instance v15, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;

    .line 220
    .line 221
    invoke-direct {v15, v11, v12, v9}, Landroidx/compose/material3/SnackbarKt$OneRowSnackbar$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_10
    check-cast v15, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-static {v14}, Lh;->a(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-nez v14, :cond_11

    .line 257
    .line 258
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 259
    .line 260
    .line 261
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    if-eqz v14, :cond_12

    .line 269
    .line 270
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 275
    .line 276
    .line 277
    :goto_d
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-static {v13, v15, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-static {v13, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-nez v14, :cond_13

    .line 304
    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    if-nez v14, :cond_14

    .line 318
    .line 319
    :cond_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    invoke-interface {v13, v14, v8}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    :cond_14
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v13, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sget v8, Landroidx/compose/material3/SnackbarKt;->f:F

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x1

    .line 349
    invoke-static {v0, v13, v8, v14, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 354
    .line 355
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    const/4 v13, 0x0

    .line 360
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v16

    .line 388
    if-nez v16, :cond_15

    .line 389
    .line 390
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 391
    .line 392
    .line 393
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    if-eqz v16, :cond_16

    .line 401
    .line 402
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 407
    .line 408
    .line 409
    :goto_e
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    move-object/from16 v16, v8

    .line 414
    .line 415
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-static {v15, v9, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-static {v15, v13, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-nez v9, :cond_17

    .line 438
    .line 439
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-nez v9, :cond_18

    .line 452
    .line 453
    :cond_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-interface {v15, v9, v8}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    :cond_18
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-static {v15, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 475
    .line 476
    and-int/lit8 v0, v19, 0xe

    .line 477
    .line 478
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-interface {v1, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 486
    .line 487
    .line 488
    if-eqz v2, :cond_1d

    .line 489
    .line 490
    const v0, -0x3c72f9f1

    .line 491
    .line 492
    .line 493
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v10, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 501
    .line 502
    .line 503
    move-result-object v8

    .line 504
    const/4 v13, 0x0

    .line 505
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    invoke-static {v14}, Lh;->a(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    if-nez v14, :cond_19

    .line 534
    .line 535
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 536
    .line 537
    .line 538
    :cond_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 539
    .line 540
    .line 541
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    if-eqz v14, :cond_1a

    .line 546
    .line 547
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 548
    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 552
    .line 553
    .line 554
    :goto_f
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    invoke-static {v13, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-static {v13, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    if-nez v11, :cond_1b

    .line 581
    .line 582
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v14

    .line 590
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-nez v11, :cond_1c

    .line 595
    .line 596
    :cond_1b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-interface {v13, v9, v8}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 608
    .line 609
    .line 610
    :cond_1c
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-static {v13, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    const/4 v9, 0x2

    .line 638
    new-array v9, v9, [Landroidx/compose/runtime/ProvidedValue;

    .line 639
    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    aput-object v0, v9, v18

    .line 643
    .line 644
    const/16 v17, 0x1

    .line 645
    .line 646
    aput-object v8, v9, v17

    .line 647
    .line 648
    sget v0, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 649
    .line 650
    and-int/lit8 v8, v19, 0x70

    .line 651
    .line 652
    or-int/2addr v0, v8

    .line 653
    invoke-static {v9, v2, v7, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 660
    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_1d
    const v0, -0x3c6e2aa9

    .line 664
    .line 665
    .line 666
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 670
    .line 671
    .line 672
    :goto_10
    if-eqz v3, :cond_22

    .line 673
    .line 674
    const v0, -0x3c6d6dc1

    .line 675
    .line 676
    .line 677
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 678
    .line 679
    .line 680
    invoke-static {v10, v12}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    const/4 v13, 0x0

    .line 689
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 690
    .line 691
    .line 692
    move-result-object v8

    .line 693
    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    invoke-static {v12}, Lh;->a(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    if-nez v12, :cond_1e

    .line 718
    .line 719
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 720
    .line 721
    .line 722
    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 723
    .line 724
    .line 725
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 726
    .line 727
    .line 728
    move-result v12

    .line 729
    if-eqz v12, :cond_1f

    .line 730
    .line 731
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 732
    .line 733
    .line 734
    goto :goto_11

    .line 735
    :cond_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 736
    .line 737
    .line 738
    :goto_11
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    invoke-static {v11, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-static {v11, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 761
    .line 762
    .line 763
    move-result v10

    .line 764
    if-nez v10, :cond_20

    .line 765
    .line 766
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v10

    .line 778
    if-nez v10, :cond_21

    .line 779
    .line 780
    :cond_20
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    invoke-interface {v11, v9, v8}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 792
    .line 793
    .line 794
    :cond_21
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    invoke-static {v11, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 799
    .line 800
    .line 801
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    sget v8, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 814
    .line 815
    shr-int/lit8 v9, v19, 0x3

    .line 816
    .line 817
    and-int/lit8 v9, v9, 0x70

    .line 818
    .line 819
    or-int/2addr v8, v9

    .line 820
    invoke-static {v0, v3, v7, v8}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 824
    .line 825
    .line 826
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 827
    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_22
    const v0, -0x3c6952a9

    .line 831
    .line 832
    .line 833
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 837
    .line 838
    .line 839
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 840
    .line 841
    .line 842
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    if-eqz v0, :cond_24

    .line 847
    .line 848
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 849
    .line 850
    .line 851
    goto :goto_13

    .line 852
    :cond_23
    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :cond_24
    :goto_13
    invoke-static {v7, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    if-eqz v10, :cond_25

    .line 860
    .line 861
    new-instance v0, Landroidx/compose/material3/tq;

    .line 862
    .line 863
    move-wide/from16 v5, p4

    .line 864
    .line 865
    move-wide/from16 v7, p6

    .line 866
    .line 867
    move/from16 v9, p9

    .line 868
    .line 869
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/tq;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJI)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 873
    .line 874
    .line 875
    :cond_25
    return-void
.end method

.method private static final h(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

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

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SnackbarKt;->g(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p14, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v17, p15

    move-object/from16 v15, p16

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/SnackbarKt;->Snackbar-eQBnUkQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/graphics/Shape;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final j(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p14, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move/from16 v17, p15

    move-object/from16 v15, p16

    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/SnackbarKt;->Snackbar-sDKtq54(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
