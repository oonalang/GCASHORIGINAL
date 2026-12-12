.class public final Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0004\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a7\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "j$/time/LocalDate",
        "startDate",
        "endDate",
        "firstVisibleWeekDate",
        "j$/time/DayOfWeek",
        "firstDayOfWeek",
        "Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;",
        "rememberWeekCalendarState",
        "(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;Landroidx/compose/runtime/Composer;II)Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;",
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
        "SMAP\nWeekCalendarState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeekCalendarState.kt\ncom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,369:1\n1282#2,6:370\n*S KotlinDebug\n*F\n+ 1 WeekCalendarState.kt\ncom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarStateKt\n*L\n61#1:370,6\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;)Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarStateKt;->b(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;)Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;)Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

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
    invoke-direct/range {v0 .. v5}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final rememberWeekCalendarState(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;Landroidx/compose/runtime/Composer;II)Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;
    .locals 6
    .param p0    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj$/time/LocalDate;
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
    const-string/jumbo v1, "now(...)"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/kizitonwose/calendar/core/ExtensionsKt;->atStartOfMonth(Lj$/time/YearMonth;)Lj$/time/LocalDate;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    and-int/lit8 v0, p6, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lj$/time/YearMonth;->now()Lj$/time/YearMonth;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lj$/time/YearMonth;->atEndOfMonth()Lj$/time/LocalDate;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "atEndOfMonth(...)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    and-int/lit8 v0, p6, 0x4

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    and-int/lit8 p6, p6, 0x8

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    if-eqz p6, :cond_4

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-static {p3, v0, p3}, Lcom/kizitonwose/calendar/core/ExtensionsKt;->firstDayOfWeekFromLocale$default(Ljava/util/Locale;ILjava/lang/Object;)Lj$/time/DayOfWeek;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 58
    .line 59
    .line 60
    move-result p6

    .line 61
    if-eqz p6, :cond_5

    .line 62
    .line 63
    const/4 p6, -0x1

    .line 64
    const-string v1, "com.kizitonwose.calendar.compose.weekcalendar.rememberWeekCalendarState (WeekCalendarState.kt:51)"

    .line 65
    .line 66
    const v2, -0x2ec178a3

    .line 67
    .line 68
    .line 69
    invoke-static {v2, p5, p6, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    const/4 p6, 0x4

    .line 73
    new-array p6, p6, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    aput-object p0, p6, v1

    .line 77
    .line 78
    aput-object p1, p6, v0

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    aput-object p2, p6, v2

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    aput-object p3, p6, v2

    .line 85
    .line 86
    sget-object v2, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->Companion:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$Companion;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$Companion;->getSaver$compose_release()Landroidx/compose/runtime/saveable/Saver;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    or-int/2addr v3, v4

    .line 101
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    or-int/2addr v3, v4

    .line 106
    and-int/lit16 v4, p5, 0x1c00

    .line 107
    .line 108
    xor-int/lit16 v4, v4, 0xc00

    .line 109
    .line 110
    const/16 v5, 0x800

    .line 111
    .line 112
    if-le v4, v5, :cond_6

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-interface {p4, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_8

    .line 123
    .line 124
    :cond_6
    and-int/lit16 p5, p5, 0xc00

    .line 125
    .line 126
    if-ne p5, v5, :cond_7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move v0, v1

    .line 130
    :cond_8
    :goto_1
    or-int p5, v3, v0

    .line 131
    .line 132
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-nez p5, :cond_9

    .line 137
    .line 138
    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    if-ne v0, p5, :cond_a

    .line 145
    .line 146
    :cond_9
    new-instance v0, Lcom/kizitonwose/calendar/compose/weekcalendar/k;

    .line 147
    .line 148
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kizitonwose/calendar/compose/weekcalendar/k;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-static {p6, v2, v0, p4, v1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 169
    .line 170
    .line 171
    :cond_b
    return-object p0
.end method
