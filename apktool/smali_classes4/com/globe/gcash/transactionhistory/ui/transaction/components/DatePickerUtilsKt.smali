.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\u001a\u001f\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a!\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001aM\u0010\u0017\u001a\u00020\n*\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u0011\u0010\u0019\u001a\u00020\u000e*\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;",
        "",
        "viewportPercent",
        "Lcom/kizitonwose/calendar/core/CalendarMonth;",
        "a",
        "(Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;F)Lcom/kizitonwose/calendar/core/CalendarMonth;",
        "Lcom/kizitonwose/calendar/compose/CalendarState;",
        "state",
        "rememberFirstMostVisibleMonth",
        "(Lcom/kizitonwose/calendar/compose/CalendarState;FLandroidx/compose/runtime/Composer;II)Lcom/kizitonwose/calendar/core/CalendarMonth;",
        "Landroidx/compose/ui/Modifier;",
        "",
        "enabled",
        "showRipple",
        "",
        "onClickLabel",
        "Landroidx/compose/ui/semantics/Role;",
        "role",
        "Lkotlin/Function0;",
        "",
        "onClick",
        "clickable-RlTB8q0",
        "(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;",
        "clickable",
        "j$/time/DayOfWeek",
        "displayText",
        "(Lj$/time/DayOfWeek;)Ljava/lang/String;",
        "transaction-history_release"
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
        "SMAP\nDatePickerUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatePickerUtils.kt\ncom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,70:1\n295#2,2:71\n1128#3,6:73\n1128#3,6:79\n1128#3,6:85\n75#4:91\n*S KotlinDebug\n*F\n+ 1 DatePickerUtils.kt\ncom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt\n*L\n26#1:71,2\n37#1:73,6\n38#1:79,6\n55#1:85,6\n56#1:91\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;F)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;->getVisibleMonthsInfo()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;->getViewportEndOffset()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;->getViewportStartOffset()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v0, v2

    .line 22
    int-to-float v0, v0

    .line 23
    mul-float/2addr v0, p1

    .line 24
    const/high16 p1, 0x42c80000    # 100.0f

    .line 25
    .line 26
    div-float/2addr v0, p1

    .line 27
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;->getVisibleMonthsInfo()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v2, p1

    .line 46
    check-cast v2, Lcom/kizitonwose/calendar/compose/CalendarItemInfo;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/CalendarItemInfo;->getOffset()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-gez v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/CalendarItemInfo;->getOffset()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/CalendarItemInfo;->getSize()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v3, v2

    .line 63
    int-to-float v2, v3

    .line 64
    cmpl-float v2, v2, v0

    .line 65
    .line 66
    if-ltz v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/CalendarItemInfo;->getSize()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/CalendarItemInfo;->getOffset()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-int/2addr v3, v2

    .line 78
    int-to-float v2, v3

    .line 79
    cmpl-float v2, v2, v0

    .line 80
    .line 81
    if-ltz v2, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object p1, v1

    .line 85
    :goto_1
    check-cast p1, Lcom/kizitonwose/calendar/compose/CalendarItemInfo;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/CalendarItemInfo;->getMonth()Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    return-object v1
.end method

.method public static final synthetic access$firstMostVisibleMonth(Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;F)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt;->a(Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;F)Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final clickable-RlTB8q0(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 3
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/semantics/Role;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/semantics/Role;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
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
    const-string v0, "$this$clickable"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onClick"

    .line 7
    .line 8
    .line 9
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p8, 0x1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    and-int/lit8 v0, p8, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move p2, v1

    .line 23
    :cond_2
    and-int/lit8 v0, p8, 0x4

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    move-object p3, v1

    .line 29
    :cond_3
    and-int/lit8 p8, p8, 0x8

    .line 30
    .line 31
    if-eqz p8, :cond_4

    .line 32
    .line 33
    move-object p4, v1

    .line 34
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 35
    .line 36
    .line 37
    move-result p8

    .line 38
    if-eqz p8, :cond_5

    .line 39
    .line 40
    const/4 p8, -0x1

    .line 41
    const-string v0, "com.globe.gcash.transactionhistory.ui.transaction.components.clickable (DatePickerUtils.kt:52)"

    .line 42
    .line 43
    const v2, 0x6da15c44

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p7, p8, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_5
    move-object p7, p6

    .line 50
    move-object p6, p4

    .line 51
    move p4, p1

    .line 52
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 53
    .line 54
    const-string/jumbo p8, "then"

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, p8, v0}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object p8

    .line 62
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v0, v2, :cond_6

    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_6
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 82
    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    const p2, -0x75447b95

    .line 86
    .line 87
    .line 88
    invoke-interface {p7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/foundation/IndicationKt;->getLocalIndication()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p7, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    move-object v1, p2

    .line 100
    check-cast v1, Landroidx/compose/foundation/Indication;

    .line 101
    .line 102
    :goto_1
    invoke-interface {p7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 103
    .line 104
    .line 105
    move-object p7, p5

    .line 106
    move-object p2, v0

    .line 107
    move-object p5, p3

    .line 108
    move-object p3, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    const p2, -0x334ac507    # -9.5016904E7f

    .line 111
    .line 112
    .line 113
    invoke-interface {p7, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    invoke-static/range {p1 .. p7}, Lio/heap/autocapture/compose/instrumentation/ExtensionsKt;->instrumentModifierClickable-O2vRcR0(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p8, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 136
    .line 137
    .line 138
    :cond_8
    return-object p0
.end method

.method public static final displayText(Lj$/time/DayOfWeek;)Ljava/lang/String;
    .locals 3
    .param p0    # Lj$/time/DayOfWeek;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    sget-object v0, Lj$/time/format/TextStyle;->NARROW:Lj$/time/format/TextStyle;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0, v0, v2}, Lj$/time/DayOfWeek;->getDisplayName(Lj$/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "getDisplayName(...)"

    .line 34
    .line 35
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v0, "toUpperCase(...)"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string p0, "Su"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    const-string p0, "Sa"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    const-string p0, "Th"

    .line 62
    .line 63
    return-object p0
.end method

.method public static final rememberFirstMostVisibleMonth(Lcom/kizitonwose/calendar/compose/CalendarState;FLandroidx/compose/runtime/Composer;II)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 8
    .param p0    # Lcom/kizitonwose/calendar/compose/CalendarState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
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
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    and-int/2addr p4, v0

    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/high16 p1, 0x42480000    # 50.0f

    .line 12
    .line 13
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    const/4 p4, -0x1

    .line 20
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.components.rememberFirstMostVisibleMonth (DatePickerUtils.kt:35)"

    .line 21
    .line 22
    const v2, 0x480e97e4

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p3, p4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    and-int/lit8 p4, p3, 0xe

    .line 29
    .line 30
    xor-int/lit8 v1, p4, 0x6

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x4

    .line 35
    if-le v1, v4, :cond_3

    .line 36
    .line 37
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_4

    .line 42
    .line 43
    :cond_3
    and-int/lit8 v5, p3, 0x6

    .line 44
    .line 45
    if-ne v5, v4, :cond_5

    .line 46
    .line 47
    :cond_4
    move v5, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move v5, v2

    .line 50
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    if-nez v5, :cond_6

    .line 56
    .line 57
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-ne v6, v5, :cond_7

    .line 64
    .line 65
    :cond_6
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getFirstVisibleMonth()Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5, v7, v0, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_7
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    if-le v1, v4, :cond_8

    .line 79
    .line 80
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_9

    .line 85
    .line 86
    :cond_8
    and-int/lit8 v0, p3, 0x6

    .line 87
    .line 88
    if-ne v0, v4, :cond_a

    .line 89
    .line 90
    :cond_9
    move v0, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_a
    move v0, v2

    .line 93
    :goto_2
    and-int/lit8 v1, p3, 0x70

    .line 94
    .line 95
    xor-int/lit8 v1, v1, 0x30

    .line 96
    .line 97
    const/16 v4, 0x20

    .line 98
    .line 99
    if-le v1, v4, :cond_b

    .line 100
    .line 101
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_c

    .line 106
    .line 107
    :cond_b
    and-int/lit8 p3, p3, 0x30

    .line 108
    .line 109
    if-ne p3, v4, :cond_d

    .line 110
    .line 111
    :cond_c
    move v2, v3

    .line 112
    :cond_d
    or-int p3, v0, v2

    .line 113
    .line 114
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    or-int/2addr p3, v0

    .line 119
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez p3, :cond_e

    .line 124
    .line 125
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 126
    .line 127
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    if-ne v0, p3, :cond_f

    .line 132
    .line 133
    :cond_e
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1, v6, v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt$rememberFirstMostVisibleMonth$1$1;-><init>(Lcom/kizitonwose/calendar/compose/CalendarState;FLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    invoke-static {p0, v0, p2, p4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_10

    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 159
    .line 160
    .line 161
    :cond_10
    return-object p0
.end method
