.class public final Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0004\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a7\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "j$/time/YearMonth",
        "startMonth",
        "endMonth",
        "firstVisibleMonth",
        "j$/time/DayOfWeek",
        "firstDayOfWeek",
        "Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;",
        "rememberHeatMapCalendarState",
        "(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Landroidx/compose/runtime/Composer;II)Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;",
        "compose_release"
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
        "SMAP\nHeatMapCalendarState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeatMapCalendarState.kt\ncom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,268:1\n1282#2,6:269\n*S KotlinDebug\n*F\n+ 1 HeatMapCalendarState.kt\ncom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarStateKt\n*L\n54#1:269,6\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;)Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarStateKt;->b(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;)Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;)Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;-><init>(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final rememberHeatMapCalendarState(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Landroidx/compose/runtime/Composer;II)Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;
    .locals 6
    .param p0    # Lj$/time/YearMonth;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lj$/time/YearMonth;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj$/time/YearMonth;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lj$/time/DayOfWeek;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "now(...)"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    and-int/lit8 v0, p6, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    move-object p1, p0

    .line 20
    :cond_2
    and-int/lit8 v0, p6, 0x4

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    move-object p2, p0

    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x8

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p6, :cond_4

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-static {p3, v0, p3}, Lcom/kizitonwose/calendar/core/ExtensionsKt;->firstDayOfWeekFromLocale$default(Ljava/util/Locale;ILjava/lang/Object;)Lj$/time/DayOfWeek;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    if-eqz p6, :cond_5

    .line 40
    .line 41
    const/4 p6, -0x1

    .line 42
    const-string v1, "com.kizitonwose.calendar.compose.heatmapcalendar.rememberHeatMapCalendarState (HeatMapCalendarState.kt:44)"

    .line 43
    .line 44
    const v2, 0x675277bf

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p5, p6, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_5
    const/4 p6, 0x4

    .line 51
    new-array p6, p6, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aput-object p0, p6, v1

    .line 55
    .line 56
    aput-object p1, p6, v0

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    aput-object p2, p6, v2

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    aput-object p3, p6, v2

    .line 63
    .line 64
    sget-object v2, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->Companion:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState$Companion;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState$Companion;->getSaver$compose_release()Landroidx/compose/runtime/saveable/Saver;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    or-int/2addr v3, v4

    .line 79
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr v3, v4

    .line 84
    and-int/lit16 v4, p5, 0x1c00

    .line 85
    .line 86
    xor-int/lit16 v4, v4, 0xc00

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    if-le v4, v5, :cond_6

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-interface {p4, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_8

    .line 101
    .line 102
    :cond_6
    and-int/lit16 p5, p5, 0xc00

    .line 103
    .line 104
    if-ne p5, v5, :cond_7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    move v0, v1

    .line 108
    :cond_8
    :goto_1
    or-int p5, v3, v0

    .line 109
    .line 110
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez p5, :cond_9

    .line 115
    .line 116
    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 117
    .line 118
    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    if-ne v0, p5, :cond_a

    .line 123
    .line 124
    :cond_9
    new-instance v0, Lr8/l;

    .line 125
    .line 126
    invoke-direct {v0, p0, p1, p2, p3}, Lr8/l;-><init>(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-static {p6, v2, v0, p4, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_b

    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 147
    .line 148
    .line 149
    :cond_b
    return-object p0
.end method
