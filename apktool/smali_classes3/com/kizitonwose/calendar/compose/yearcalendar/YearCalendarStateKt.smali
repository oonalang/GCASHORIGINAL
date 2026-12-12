.class public final Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0008\u0004\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aA\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "j$/time/Year",
        "startYear",
        "endYear",
        "firstVisibleYear",
        "j$/time/DayOfWeek",
        "firstDayOfWeek",
        "Lcom/kizitonwose/calendar/core/OutDateStyle;",
        "outDateStyle",
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;",
        "rememberYearCalendarState",
        "(Lj$/time/Year;Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lcom/kizitonwose/calendar/core/OutDateStyle;Landroidx/compose/runtime/Composer;II)Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;",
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
        "SMAP\nYearCalendarState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YearCalendarState.kt\ncom/kizitonwose/calendar/compose/yearcalendar/YearCalendarStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,482:1\n1282#2,6:483\n*S KotlinDebug\n*F\n+ 1 YearCalendarState.kt\ncom/kizitonwose/calendar/compose/yearcalendar/YearCalendarStateKt\n*L\n70#1:483,6\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lj$/time/Year;Lcom/kizitonwose/calendar/core/OutDateStyle;)Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarStateKt;->b(Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lj$/time/Year;Lcom/kizitonwose/calendar/core/OutDateStyle;)Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lj$/time/Year;Lcom/kizitonwose/calendar/core/OutDateStyle;)Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;-><init>(Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lj$/time/Year;Lcom/kizitonwose/calendar/core/OutDateStyle;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final rememberYearCalendarState(Lj$/time/Year;Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lcom/kizitonwose/calendar/core/OutDateStyle;Landroidx/compose/runtime/Composer;II)Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;
    .locals 7
    .param p0    # Lj$/time/Year;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lj$/time/Year;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj$/time/Year;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lj$/time/DayOfWeek;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kizitonwose/calendar/core/OutDateStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lcom/kizitonwose/calendar/core/ExperimentalCalendarApi;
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
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lj$/time/Year;->now()Lj$/time/Year;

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
    move-object v2, p0

    .line 16
    and-int/lit8 p0, p7, 0x2

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v3, p1

    .line 23
    :goto_1
    and-int/lit8 p0, p7, 0x4

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    move-object v5, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move-object v5, p2

    .line 30
    :goto_2
    and-int/lit8 p0, p7, 0x8

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {p0, p1, p0}, Lcom/kizitonwose/calendar/core/ExtensionsKt;->firstDayOfWeekFromLocale$default(Ljava/util/Locale;ILjava/lang/Object;)Lj$/time/DayOfWeek;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :cond_4
    move-object v4, p3

    .line 41
    and-int/lit8 p0, p7, 0x10

    .line 42
    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    sget-object p4, Lcom/kizitonwose/calendar/core/OutDateStyle;->EndOfRow:Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 46
    .line 47
    :cond_5
    move-object v6, p4

    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_6

    .line 53
    .line 54
    const/4 p0, -0x1

    .line 55
    const-string p2, "com.kizitonwose.calendar.compose.yearcalendar.rememberYearCalendarState (YearCalendarState.kt:59)"

    .line 56
    .line 57
    const p3, -0x37dc6ec8

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p6, p0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_6
    const/4 p0, 0x5

    .line 64
    new-array p0, p0, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    aput-object v2, p0, p2

    .line 68
    .line 69
    aput-object v3, p0, p1

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object v5, p0, p3

    .line 73
    .line 74
    const/4 p3, 0x3

    .line 75
    aput-object v4, p0, p3

    .line 76
    .line 77
    const/4 p3, 0x4

    .line 78
    aput-object v6, p0, p3

    .line 79
    .line 80
    sget-object p3, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->Companion:Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$Companion;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$Companion;->getSaver$compose_release()Landroidx/compose/runtime/saveable/Saver;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p7

    .line 94
    or-int/2addr p4, p7

    .line 95
    and-int/lit16 p7, p6, 0x1c00

    .line 96
    .line 97
    xor-int/lit16 p7, p7, 0xc00

    .line 98
    .line 99
    const/16 v0, 0x800

    .line 100
    .line 101
    if-le p7, v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result p7

    .line 107
    invoke-interface {p5, p7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 108
    .line 109
    .line 110
    move-result p7

    .line 111
    if-nez p7, :cond_8

    .line 112
    .line 113
    :cond_7
    and-int/lit16 p7, p6, 0xc00

    .line 114
    .line 115
    if-ne p7, v0, :cond_9

    .line 116
    .line 117
    :cond_8
    move p7, p1

    .line 118
    goto :goto_3

    .line 119
    :cond_9
    move p7, p2

    .line 120
    :goto_3
    or-int/2addr p4, p7

    .line 121
    invoke-interface {p5, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p7

    .line 125
    or-int/2addr p4, p7

    .line 126
    const p7, 0xe000

    .line 127
    .line 128
    .line 129
    and-int/2addr p7, p6

    .line 130
    xor-int/lit16 p7, p7, 0x6000

    .line 131
    .line 132
    const/16 v0, 0x4000

    .line 133
    .line 134
    if-le p7, v0, :cond_a

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result p7

    .line 140
    invoke-interface {p5, p7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 141
    .line 142
    .line 143
    move-result p7

    .line 144
    if-nez p7, :cond_c

    .line 145
    .line 146
    :cond_a
    and-int/lit16 p6, p6, 0x6000

    .line 147
    .line 148
    if-ne p6, v0, :cond_b

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_b
    move p1, p2

    .line 152
    :cond_c
    :goto_4
    or-int/2addr p1, p4

    .line 153
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    if-nez p1, :cond_d

    .line 158
    .line 159
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p4, p1, :cond_e

    .line 166
    .line 167
    :cond_d
    new-instance v1, Lcom/kizitonwose/calendar/compose/yearcalendar/o;

    .line 168
    .line 169
    invoke-direct/range {v1 .. v6}, Lcom/kizitonwose/calendar/compose/yearcalendar/o;-><init>(Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lj$/time/Year;Lcom/kizitonwose/calendar/core/OutDateStyle;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object p4, v1

    .line 176
    :cond_e
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-static {p0, p3, p4, p5, p2}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    .line 183
    .line 184
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_f

    .line 189
    .line 190
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 191
    .line 192
    .line 193
    :cond_f
    return-object p0
.end method
