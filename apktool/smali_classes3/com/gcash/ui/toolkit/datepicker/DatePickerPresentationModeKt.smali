.class public final Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationModeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationModeKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a+\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "datePickerCardShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "presentationMode",
        "Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;",
        "popupBottomStart",
        "Landroidx/compose/ui/unit/Dp;",
        "popupBottomEnd",
        "datePickerCardShape-WMci_g0",
        "(Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/graphics/Shape;",
        "ui-toolkit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDatePickerPresentationMode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatePickerPresentationMode.kt\ncom/gcash/ui/toolkit/datepicker/DatePickerPresentationModeKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,36:1\n122#2:37\n122#2:38\n*S KotlinDebug\n*F\n+ 1 DatePickerPresentationMode.kt\ncom/gcash/ui/toolkit/datepicker/DatePickerPresentationModeKt\n*L\n30#1:37\n31#1:38\n*E\n"
    }
.end annotation


# direct methods
.method public static final datePickerCardShape-WMci_g0(Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/graphics/Shape;
    .locals 3
    .param p0    # Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    const-string/jumbo v0, "presentationMode"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p3, v1}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1_5-D9Ej5fM()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 21
    .line 22
    if-eqz p5, :cond_2

    .line 23
    .line 24
    invoke-static {p3, v1}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1_5-D9Ej5fM()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    if-eqz p5, :cond_3

    .line 37
    .line 38
    const/4 p5, -0x1

    .line 39
    const-string v0, "com.gcash.ui.toolkit.datepicker.datePickerCardShape (DatePickerPresentationMode.kt:25)"

    .line 40
    .line 41
    const v2, 0x22275435

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p4, p5, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    sget-object p4, Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationModeKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    aget p0, p4, p0

    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    if-eq p0, p4, :cond_5

    .line 57
    .line 58
    const/4 p4, 0x2

    .line 59
    if-ne p0, p4, :cond_4

    .line 60
    .line 61
    const p0, 0x7ec51a39

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 68
    .line 69
    .line 70
    int-to-float p0, v1

    .line 71
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p3, p0, p2, p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4(FFFF)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const p0, 0x35a3319a

    .line 85
    .line 86
    .line 87
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_5
    const p0, 0x35a338d8

    .line 100
    .line 101
    .line 102
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p3, v1}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1_5-D9Ej5fM()F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-object p0
.end method
