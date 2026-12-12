.class public final Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;,
        Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR?\u0010\u001c\u001a\u001f\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010$\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010(\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u001f\u001a\u0004\u0008&\u0010!\"\u0004\u0008\'\u0010#R\"\u0010,\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001f\u001a\u0004\u0008*\u0010!\"\u0004\u0008+\u0010#R\"\u00104\u001a\u00020-8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103\u00a8\u00066"
    }
    d2 = {
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;",
        "",
        "<init>",
        "()V",
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;",
        "itemCoordinates",
        "",
        "onItemPlaced",
        "(Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;)V",
        "Landroidx/compose/foundation/gestures/Orientation;",
        "orientation",
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;",
        "awaitFistMonthDayOffsetAndSize",
        "(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;",
        "Lkotlin/Function1;",
        "Lcom/kizitonwose/calendar/core/CalendarMonth;",
        "Lkotlin/ParameterName;",
        "name",
        "month",
        "",
        "b",
        "Lkotlin/jvm/functions/Function1;",
        "isMonthVisible$compose_release",
        "()Lkotlin/jvm/functions/Function1;",
        "setMonthVisible$compose_release",
        "(Lkotlin/jvm/functions/Function1;)V",
        "isMonthVisible",
        "",
        "c",
        "I",
        "getMonthVerticalSpacingPx$compose_release",
        "()I",
        "setMonthVerticalSpacingPx$compose_release",
        "(I)V",
        "monthVerticalSpacingPx",
        "d",
        "getMonthHorizontalSpacingPx$compose_release",
        "setMonthHorizontalSpacingPx$compose_release",
        "monthHorizontalSpacingPx",
        "e",
        "getMonthColumns$compose_release",
        "setMonthColumns$compose_release",
        "monthColumns",
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;",
        "f",
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;",
        "getContentHeightMode$compose_release",
        "()Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;",
        "setContentHeightMode$compose_release",
        "(Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;)V",
        "contentHeightMode",
        "OffsetSize",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nYearItemPlacementInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YearItemPlacementInfo.kt\ncom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo\n+ 2 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,82:1\n59#2:83\n59#2:85\n54#2:87\n54#2:89\n90#3:84\n90#3:86\n85#3:88\n85#3:90\n*S KotlinDebug\n*F\n+ 1 YearItemPlacementInfo.kt\ncom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo\n*L\n52#1:83\n55#1:85\n62#1:87\n65#1:89\n52#1:84\n55#1:86\n62#1:88\n65#1:90\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private a:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kizitonwose/calendar/core/CalendarMonth;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;->Wrap:Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->f:Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(J)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->b(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(J)Lkotlin/Unit;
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


# virtual methods
.method public final awaitFistMonthDayOffsetAndSize(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .param p1    # Landroidx/compose/foundation/gestures/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;-><init>(Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v1, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-ne v4, v5, :cond_2

    .line 41
    .line 42
    iget-object v4, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;

    .line 45
    .line 46
    iget-object v4, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Landroidx/compose/foundation/gestures/Orientation;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v4

    .line 54
    move-object v4, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->a:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;

    .line 68
    .line 69
    move-object v4, v2

    .line 70
    move-object v2, v1

    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    :goto_2
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    new-instance v6, Lcom/kizitonwose/calendar/compose/yearcalendar/p;

    .line 86
    .line 87
    invoke-direct {v6}, Lcom/kizitonwose/calendar/compose/yearcalendar/p;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v4, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v4, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    iput v5, v4, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$awaitFistMonthDayOffsetAndSize$1;->label:I

    .line 99
    .line 100
    invoke-static {v6, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v3, :cond_4

    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_4
    :goto_3
    iget-object v2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->a:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    if-nez v2, :cond_6

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    return-object v1

    .line 114
    :cond_6
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;->component1()Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;->component2()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;->component3()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;->component4()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v14

    .line 134
    const/4 v11, 0x6

    .line 135
    const/4 v12, 0x0

    .line 136
    const-wide/16 v8, 0x0

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/c;->n(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;JZILjava/lang/Object;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    const/4 v12, 0x6

    .line 148
    const/4 v13, 0x0

    .line 149
    const-wide/16 v9, 0x0

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    move-object v8, v2

    .line 153
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/c;->n(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;JZILjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    invoke-interface {v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    sget-object v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    aget v1, v2, v1

    .line 172
    .line 173
    if-eq v1, v5, :cond_8

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    if-ne v1, v2, :cond_7

    .line 177
    .line 178
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 179
    .line 180
    .line 181
    move-result v20

    .line 182
    const/16 v1, 0x20

    .line 183
    .line 184
    shr-long v4, v6, v1

    .line 185
    .line 186
    long-to-int v2, v4

    .line 187
    iget v4, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->d:I

    .line 188
    .line 189
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 190
    .line 191
    .line 192
    move-result v22

    .line 193
    shr-long v5, v14, v1

    .line 194
    .line 195
    long-to-int v1, v5

    .line 196
    invoke-virtual {v3}, Lcom/kizitonwose/calendar/core/CalendarMonth;->getWeekDays()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v24

    .line 210
    new-instance v18, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;

    .line 211
    .line 212
    move/from16 v23, v1

    .line 213
    .line 214
    move/from16 v19, v2

    .line 215
    .line 216
    move/from16 v21, v4

    .line 217
    .line 218
    invoke-direct/range {v18 .. v24}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;-><init>(IIIIII)V

    .line 219
    .line 220
    .line 221
    return-object v18

    .line 222
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 223
    .line 224
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_8
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const-wide v1, 0xffffffffL

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    and-long/2addr v6, v1

    .line 238
    long-to-int v5, v6

    .line 239
    move-object v6, v3

    .line 240
    move v3, v5

    .line 241
    iget v5, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->c:I

    .line 242
    .line 243
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    and-long/2addr v1, v14

    .line 248
    long-to-int v1, v1

    .line 249
    invoke-virtual {v6}, Lcom/kizitonwose/calendar/core/CalendarMonth;->getWeekDays()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    new-instance v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;

    .line 258
    .line 259
    move v6, v7

    .line 260
    move v7, v1

    .line 261
    invoke-direct/range {v2 .. v8}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;-><init>(IIIIII)V

    .line 262
    .line 263
    .line 264
    return-object v2
.end method

.method public final getContentHeightMode$compose_release()Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->f:Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMonthColumns$compose_release()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMonthHorizontalSpacingPx$compose_release()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMonthVerticalSpacingPx$compose_release()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final isMonthVisible$compose_release()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kizitonwose/calendar/core/CalendarMonth;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onItemPlaced(Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;)V
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "itemCoordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->a:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemCoordinates;

    .line 7
    .line 8
    return-void
.end method

.method public final setContentHeightMode$compose_release(Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;)V
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->f:Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;

    .line 7
    .line 8
    return-void
.end method

.method public final setMonthColumns$compose_release(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMonthHorizontalSpacingPx$compose_release(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMonthVerticalSpacingPx$compose_release(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMonthVisible$compose_release(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kizitonwose/calendar/core/CalendarMonth;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method
