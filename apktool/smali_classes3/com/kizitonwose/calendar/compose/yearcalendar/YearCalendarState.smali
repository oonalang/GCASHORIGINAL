.class public final Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$Companion;,
        Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u0092\u00012\u00020\u0001:\u0002\u0092\u0001B;\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0019\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ1\u0010\"\u001a\u00020\u001c*\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0019\u0010%\u001a\u0004\u0018\u00010\u001c2\u0006\u0010$\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\'\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\'\u0010(J\u0018\u0010)\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008)\u0010(J\u0018\u0010+\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008+\u0010,J\u0018\u0010-\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008-\u0010,J\"\u00102\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020.2\u0008\u0008\u0002\u00101\u001a\u000200H\u0086@\u00a2\u0006\u0004\u00082\u00103J\"\u00104\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020.2\u0008\u0008\u0002\u00101\u001a\u000200H\u0086@\u00a2\u0006\u0004\u00084\u00103J\u0018\u00105\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u00085\u00106J\u0018\u00107\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u00087\u00106J\u0017\u0010:\u001a\u0002082\u0006\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008:\u0010;JA\u0010D\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020<2\'\u0010C\u001a#\u0008\u0001\u0012\u0004\u0012\u00020?\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e0@\u0012\u0006\u0012\u0004\u0018\u00010A0>\u00a2\u0006\u0002\u0008BH\u0096@\u00a2\u0006\u0004\u0008D\u0010ER+\u0010M\u001a\u00020\u00022\u0006\u0010F\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR+\u0010Q\u001a\u00020\u00022\u0006\u0010F\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008N\u0010H\u001a\u0004\u0008O\u0010J\"\u0004\u0008P\u0010LR+\u0010W\u001a\u00020\u00052\u0006\u0010F\u001a\u00020\u00058B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008R\u0010H\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR+\u0010]\u001a\u00020\u00082\u0006\u0010F\u001a\u00020\u00088B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008X\u0010H\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R\u001b\u0010\u0007\u001a\u00020^8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u001b\u0010e\u001a\u00020^8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010`\u001a\u0004\u0008d\u0010bR\u001a\u0010k\u001a\u00020f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010jR\u001a\u0010q\u001a\u00020l8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010pR+\u0010x\u001a\u00020r2\u0006\u0010F\u001a\u00020r8@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008s\u0010H\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR \u0010~\u001a\u0008\u0012\u0004\u0012\u00020^0y8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}R&\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u007f\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0080\u0001\u0010J\"\u0005\u0008\u0081\u0001\u0010LR&\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u007f\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0082\u0001\u0010J\"\u0005\u0008\u0083\u0001\u0010LR&\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u007f\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0084\u0001\u0010T\"\u0005\u0008\u0085\u0001\u0010VR&\u0010\t\u001a\u00020\u00082\u0006\u0010\u007f\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0086\u0001\u0010Z\"\u0005\u0008\u0087\u0001\u0010\\R\u0015\u0010\u008b\u0001\u001a\u00030\u0088\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0015\u0010\u008f\u0001\u001a\u00030\u008c\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0017\u0010\u0090\u0001\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;",
        "Landroidx/compose/foundation/gestures/ScrollableState;",
        "j$/time/Year",
        "startYear",
        "endYear",
        "j$/time/DayOfWeek",
        "firstDayOfWeek",
        "firstVisibleYear",
        "Lcom/kizitonwose/calendar/core/OutDateStyle;",
        "outDateStyle",
        "Lcom/kizitonwose/calendar/compose/VisibleItemState;",
        "visibleItemState",
        "<init>",
        "(Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lj$/time/Year;Lcom/kizitonwose/calendar/core/OutDateStyle;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V",
        "",
        "y",
        "()V",
        "Lcom/kizitonwose/calendar/core/CalendarDay;",
        "day",
        "",
        "animate",
        "r",
        "(Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "j$/time/YearMonth",
        "yearMonth",
        "s",
        "(Lj$/time/YearMonth;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;",
        "",
        "monthIndex",
        "columnCount",
        "",
        "Lcom/kizitonwose/calendar/core/CalendarMonth;",
        "visibleMonths",
        "q",
        "(Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;IILjava/util/List;)I",
        "year",
        "k",
        "(Lj$/time/Year;)Ljava/lang/Integer;",
        "scrollToYear",
        "(Lj$/time/Year;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "animateScrollToYear",
        "month",
        "scrollToMonth",
        "(Lj$/time/YearMonth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "animateScrollToMonth",
        "j$/time/LocalDate",
        "date",
        "Lcom/kizitonwose/calendar/core/DayPosition;",
        "position",
        "scrollToDate",
        "(Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "animateScrollToDate",
        "scrollToDay",
        "(Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "animateScrollToDay",
        "",
        "delta",
        "dispatchRawDelta",
        "(F)F",
        "Landroidx/compose/foundation/MutatePriority;",
        "scrollPriority",
        "Lkotlin/Function2;",
        "Landroidx/compose/foundation/gestures/ScrollScope;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "block",
        "scroll",
        "(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<set-?>",
        "a",
        "Landroidx/compose/runtime/MutableState;",
        "o",
        "()Lj$/time/Year;",
        "w",
        "(Lj$/time/Year;)V",
        "_startYear",
        "b",
        "l",
        "t",
        "_endYear",
        "c",
        "m",
        "()Lj$/time/DayOfWeek;",
        "u",
        "(Lj$/time/DayOfWeek;)V",
        "_firstDayOfWeek",
        "d",
        "n",
        "()Lcom/kizitonwose/calendar/core/OutDateStyle;",
        "v",
        "(Lcom/kizitonwose/calendar/core/OutDateStyle;)V",
        "_outDateStyle",
        "Lcom/kizitonwose/calendar/core/CalendarYear;",
        "e",
        "Landroidx/compose/runtime/State;",
        "getFirstVisibleYear",
        "()Lcom/kizitonwose/calendar/core/CalendarYear;",
        "f",
        "getLastVisibleYear",
        "lastVisibleYear",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "g",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "getListState$compose_release",
        "()Landroidx/compose/foundation/lazy/LazyListState;",
        "listState",
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;",
        "h",
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;",
        "getPlacementInfo$compose_release",
        "()Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;",
        "placementInfo",
        "Lcom/kizitonwose/calendar/compose/CalendarInfo;",
        "i",
        "getCalendarInfo$compose_release",
        "()Lcom/kizitonwose/calendar/compose/CalendarInfo;",
        "setCalendarInfo$compose_release",
        "(Lcom/kizitonwose/calendar/compose/CalendarInfo;)V",
        "calendarInfo",
        "Lcom/kizitonwose/calendar/data/DataStore;",
        "j",
        "Lcom/kizitonwose/calendar/data/DataStore;",
        "getStore$compose_release",
        "()Lcom/kizitonwose/calendar/data/DataStore;",
        "store",
        "value",
        "getStartYear",
        "setStartYear",
        "getEndYear",
        "setEndYear",
        "getFirstDayOfWeek",
        "setFirstDayOfWeek",
        "getOutDateStyle",
        "setOutDateStyle",
        "Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;",
        "getLayoutInfo",
        "()Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;",
        "layoutInfo",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "getInteractionSource",
        "()Landroidx/compose/foundation/interaction/InteractionSource;",
        "interactionSource",
        "isScrollInProgress",
        "()Z",
        "Companion",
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
        "SMAP\nYearCalendarState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YearCalendarState.kt\ncom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 YearCalendarMonths.kt\ncom/kizitonwose/calendar/compose/yearcalendar/YearCalendarMonthsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Extensions.kt\ncom/kizitonwose/calendar/data/ExtensionsKt\n*L\n1#1,482:1\n85#2:483\n117#2,2:484\n85#2:486\n117#2,2:487\n85#2:489\n117#2,2:490\n85#2:492\n117#2,2:493\n85#2:495\n85#2:496\n85#2:497\n117#2,2:498\n276#3,2:500\n278#3,8:505\n276#3,2:533\n278#3,8:538\n774#4:502\n865#4,2:503\n346#4,8:514\n346#4,8:524\n774#4:535\n865#4,2:536\n346#4,8:547\n23#5:513\n24#5:522\n23#5:523\n24#5:532\n23#5:546\n24#5:555\n*S KotlinDebug\n*F\n+ 1 YearCalendarState.kt\ncom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState\n*L\n103#1:483\n103#1:484,2\n116#1:486\n116#1:487,2\n129#1:489\n129#1:490,2\n142#1:492\n142#1:493,2\n159#1:495\n168#1:496\n209#1:497\n209#1:498,2\n339#1:500,2\n339#1:505,8\n366#1:533,2\n366#1:538,8\n339#1:502\n339#1:503,2\n340#1:514,8\n343#1:524,8\n366#1:535\n366#1:536,2\n367#1:547,8\n340#1:513\n340#1:522\n343#1:523\n343#1:532\n367#1:546\n367#1:555\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/compose/runtime/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/compose/runtime/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/compose/foundation/lazy/LazyListState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/kizitonwose/calendar/data/DataStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kizitonwose/calendar/data/DataStore<",
            "Lcom/kizitonwose/calendar/core/CalendarYear;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    new-instance v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->Companion:Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/kizitonwose/calendar/compose/yearcalendar/m;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/kizitonwose/calendar/compose/yearcalendar/m;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/kizitonwose/calendar/compose/yearcalendar/n;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/kizitonwose/calendar/compose/yearcalendar/n;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->k:Landroidx/compose/runtime/saveable/Saver;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lj$/time/Year;Lcom/kizitonwose/calendar/core/OutDateStyle;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V
    .locals 8
    .param p1    # Lj$/time/Year;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj$/time/Year;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj$/time/DayOfWeek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj$/time/Year;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kizitonwose/calendar/core/OutDateStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kizitonwose/calendar/compose/VisibleItemState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "startYear"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "endYear"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "firstDayOfWeek"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "firstVisibleYear"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "outDateStyle"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->a:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->b:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-static {p3, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->c:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-static {p5, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->d:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    new-instance p1, Lcom/kizitonwose/calendar/compose/yearcalendar/j;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/j;-><init>(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->e:Landroidx/compose/runtime/State;

    .line 67
    .line 68
    new-instance p1, Lcom/kizitonwose/calendar/compose/yearcalendar/k;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/k;-><init>(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->f:Landroidx/compose/runtime/State;

    .line 78
    .line 79
    new-instance p1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    if-eqz p6, :cond_1

    .line 83
    .line 84
    invoke-virtual {p6}, Lcom/kizitonwose/calendar/compose/VisibleItemState;->getFirstVisibleItemIndex()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-direct {p0, p4}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->k(Lj$/time/Year;)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move p3, p2

    .line 101
    :goto_1
    if-eqz p6, :cond_3

    .line 102
    .line 103
    invoke-virtual {p6}, Lcom/kizitonwose/calendar/compose/VisibleItemState;->getFirstVisibleItemScrollOffset()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    :cond_3
    invoke-direct {p1, p3, p2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 111
    .line 112
    new-instance p1, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->h:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;

    .line 118
    .line 119
    new-instance v2, Lcom/kizitonwose/calendar/compose/CalendarInfo;

    .line 120
    .line 121
    const/4 v6, 0x6

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-direct/range {v2 .. v7}, Lcom/kizitonwose/calendar/compose/CalendarInfo;-><init>(ILj$/time/DayOfWeek;Lcom/kizitonwose/calendar/core/OutDateStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->i:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    new-instance p1, Lcom/kizitonwose/calendar/data/DataStore;

    .line 136
    .line 137
    new-instance p2, Lcom/kizitonwose/calendar/compose/yearcalendar/l;

    .line 138
    .line 139
    invoke-direct {p2, p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/l;-><init>(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)V

    .line 140
    .line 141
    .line 142
    const/4 p3, 0x1

    .line 143
    invoke-direct {p1, v0, p2, p3, v0}, Lcom/kizitonwose/calendar/data/DataStore;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->y()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static synthetic a(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarYear;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->i(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarYear;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSaver$cp()Landroidx/compose/runtime/saveable/Saver;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->k:Landroidx/compose/runtime/saveable/Saver;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$scrollToDay(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->r(Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$scrollToMonth(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;Lj$/time/YearMonth;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->s(Lj$/time/YearMonth;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic animateScrollToDate$default(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    sget-object p2, Lcom/kizitonwose/calendar/core/DayPosition;->MonthDate:Lcom/kizitonwose/calendar/core/DayPosition;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->animateScrollToDate(Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic b(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarYear;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->x(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarYear;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->h(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)Lcom/kizitonwose/calendar/core/CalendarYear;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->p(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)Lcom/kizitonwose/calendar/core/CalendarYear;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)Lcom/kizitonwose/calendar/core/CalendarYear;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->j(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)Lcom/kizitonwose/calendar/core/CalendarYear;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)Ljava/util/List;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$listSaver"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getStartYear()Lj$/time/Year;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getEndYear()Lj$/time/Year;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getFirstVisibleYear()Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/kizitonwose/calendar/core/CalendarYear;->getYear()Lj$/time/Year;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getOutDateStyle()Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p1, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object p1, p1, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v5, 0x7

    .line 56
    new-array v5, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    aput-object p0, v5, v6

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    aput-object v0, v5, p0

    .line 63
    .line 64
    const/4 p0, 0x2

    .line 65
    aput-object v1, v5, p0

    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    aput-object v2, v5, p0

    .line 69
    .line 70
    const/4 p0, 0x4

    .line 71
    aput-object v3, v5, p0

    .line 72
    .line 73
    const/4 p0, 0x5

    .line 74
    aput-object v4, v5, p0

    .line 75
    .line 76
    const/4 p0, 0x6

    .line 77
    aput-object p1, v5, p0

    .line 78
    .line 79
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private static final h(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type java.time.Year"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lj$/time/Year;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lj$/time/Year;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Lj$/time/Year;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "null cannot be cast to non-null type java.time.DayOfWeek"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Lj$/time/DayOfWeek;

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "null cannot be cast to non-null type com.kizitonwose.calendar.core.OutDateStyle"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v7, v0

    .line 68
    check-cast v7, Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 69
    .line 70
    new-instance v8, Lcom/kizitonwose/calendar/compose/VisibleItemState;

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x6

    .line 90
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-direct {v8, v0, p0}, Lcom/kizitonwose/calendar/compose/VisibleItemState;-><init>(II)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    .line 107
    .line 108
    invoke-direct/range {v2 .. v8}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;-><init>(Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lj$/time/Year;Lcom/kizitonwose/calendar/core/OutDateStyle;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method

.method private static final i(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarYear;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/kizitonwose/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final j(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)Lcom/kizitonwose/calendar/core/CalendarYear;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lcom/kizitonwose/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 18
    .line 19
    return-object p0
.end method

.method private final k(Lj$/time/Year;)Ljava/lang/Integer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getStartYear()Lj$/time/Year;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getEndYear()Lj$/time/Year;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getStartYear()Lj$/time/Year;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lcom/kizitonwose/calendar/data/YearDataKt;->getYearIndex(Lj$/time/Year;Lj$/time/Year;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "Attempting to scroll out of range: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "YearCalendarState"

    .line 52
    .line 53
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method

.method private final l()Lj$/time/Year;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/time/Year;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m()Lj$/time/DayOfWeek;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/time/DayOfWeek;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Lcom/kizitonwose/calendar/core/OutDateStyle;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->d:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o()Lj$/time/Year;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/time/Year;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final p(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)Lcom/kizitonwose/calendar/core/CalendarYear;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lcom/kizitonwose/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 36
    .line 37
    return-object p0
.end method

.method private final q(Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;IILjava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;",
            "II",
            "Ljava/util/List<",
            "Lcom/kizitonwose/calendar/core/CalendarMonth;",
            ">;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarMonthsKt;->rowColumn(II)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getLayoutInfo()Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    aget v4, v3, v4

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-ne v4, v6, :cond_2

    .line 47
    .line 48
    :cond_1
    :goto_1
    move v4, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->h:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->getContentHeightMode$compose_release()Lcom/kizitonwose/calendar/compose/yearcalendar/YearContentHeightMode;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v8, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    aget v4, v8, v4

    .line 69
    .line 70
    if-eq v4, v7, :cond_5

    .line 71
    .line 72
    if-eq v4, v6, :cond_1

    .line 73
    .line 74
    const/4 v8, 0x3

    .line 75
    if-ne v4, v8, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    move v4, v5

    .line 85
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    aget v2, v3, v2

    .line 90
    .line 91
    if-eq v2, v7, :cond_7

    .line 92
    .line 93
    if-ne v2, v6, :cond_6

    .line 94
    .line 95
    move v1, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 98
    .line 99
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getMonthSize()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getMonthSpacing()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    add-int/2addr p2, p1

    .line 114
    mul-int/2addr v1, p2

    .line 115
    return v1

    .line 116
    :cond_8
    add-int/2addr p2, v7

    .line 117
    invoke-static {p4, p2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2, v7}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_c

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result p4

    .line 153
    if-eqz p4, :cond_b

    .line 154
    .line 155
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    check-cast p4, Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getMonthSize()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getDayBodyCount()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getDaySize()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    mul-int/2addr v2, v3

    .line 174
    sub-int/2addr v0, v2

    .line 175
    invoke-virtual {p4}, Lcom/kizitonwose/calendar/core/CalendarMonth;->getWeekDays()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result p4

    .line 183
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getDaySize()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    mul-int/2addr p4, v2

    .line 188
    add-int/2addr v0, p4

    .line 189
    :cond_9
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    if-eqz p4, :cond_a

    .line 194
    .line 195
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    check-cast p4, Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getMonthSize()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getDayBodyCount()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getDaySize()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    mul-int/2addr v3, v4

    .line 214
    sub-int/2addr v2, v3

    .line 215
    invoke-virtual {p4}, Lcom/kizitonwose/calendar/core/CalendarMonth;->getWeekDays()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 220
    .line 221
    .line 222
    move-result p4

    .line 223
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getDaySize()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    mul-int/2addr p4, v3

    .line 228
    add-int/2addr p4, v2

    .line 229
    if-ge v0, p4, :cond_9

    .line 230
    .line 231
    move v0, p4

    .line 232
    goto :goto_5

    .line 233
    :cond_a
    add-int/2addr v5, v0

    .line 234
    goto :goto_4

    .line 235
    :cond_b
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :cond_c
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getMonthSpacing()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    mul-int/2addr v1, p1

    .line 246
    add-int/2addr v5, v1

    .line 247
    return v5
.end method

.method private final r(Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kizitonwose/calendar/core/CalendarDay;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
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
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;

    .line 11
    .line 12
    iget v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->label:I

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
    iput v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;-><init>(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v1, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->label:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v7, :cond_4

    .line 43
    .line 44
    if-eq v4, v6, :cond_3

    .line 45
    .line 46
    if-ne v4, v5, :cond_2

    .line 47
    .line 48
    iget-object v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$5:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;

    .line 51
    .line 52
    iget-object v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    iget-object v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 63
    .line 64
    iget-object v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lj$/time/YearMonth;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lcom/kizitonwose/calendar/core/CalendarDay;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_d

    .line 76
    .line 77
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_3
    iget-object v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$5:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;

    .line 88
    .line 89
    iget-object v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$4:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/util/List;

    .line 92
    .line 93
    iget-object v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$3:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Ljava/util/List;

    .line 96
    .line 97
    iget-object v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$2:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 100
    .line 101
    iget-object v3, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lj$/time/YearMonth;

    .line 104
    .line 105
    iget-object v2, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lcom/kizitonwose/calendar/core/CalendarDay;

    .line 108
    .line 109
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :cond_4
    iget v4, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$2:I

    .line 115
    .line 116
    iget v7, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$1:I

    .line 117
    .line 118
    iget v8, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$0:I

    .line 119
    .line 120
    iget-boolean v9, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->Z$0:Z

    .line 121
    .line 122
    iget-object v10, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$4:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Ljava/util/List;

    .line 125
    .line 126
    iget-object v11, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$3:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v11, Ljava/util/List;

    .line 129
    .line 130
    iget-object v12, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 133
    .line 134
    iget-object v13, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v13, Lj$/time/YearMonth;

    .line 137
    .line 138
    iget-object v14, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, Lcom/kizitonwose/calendar/core/CalendarDay;

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move v15, v9

    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static/range {p1 .. p1}, Lcom/kizitonwose/calendar/data/ExtensionsKt;->getPositionYearMonth(Lcom/kizitonwose/calendar/core/CalendarDay;)Lj$/time/YearMonth;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v13}, Lj$/time/YearMonth;->getYear()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v1}, Lj$/time/Year;->of(I)Lj$/time/Year;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v4, "of(...)"

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v0, v1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->k(Lj$/time/Year;)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_1b

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    iget-object v1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 180
    .line 181
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v1, v4}, Lcom/kizitonwose/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v12, v1

    .line 190
    check-cast v12, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 191
    .line 192
    iget-object v1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->h:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->isMonthVisible$compose_release()Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v12}, Lcom/kizitonwose/calendar/core/CalendarYear;->getMonths()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    new-instance v9, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_7

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_6

    .line 234
    .line 235
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_8

    .line 244
    .line 245
    move-object v11, v9

    .line 246
    goto :goto_3

    .line 247
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    const-string v2, "Cannot remove all the months in a year, use the startYear and endYear parameters to remove full years."

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :cond_9
    move-object v11, v4

    .line 256
    :goto_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const/4 v4, 0x0

    .line 261
    move v9, v4

    .line 262
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    const/4 v14, -0x1

    .line 267
    if-eqz v10, :cond_c

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-gez v9, :cond_a

    .line 274
    .line 275
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 276
    .line 277
    .line 278
    :cond_a
    check-cast v10, Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 279
    .line 280
    invoke-virtual {v10}, Lcom/kizitonwose/calendar/core/CalendarMonth;->getYearMonth()Lj$/time/YearMonth;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-eqz v10, :cond_b

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_c
    move v9, v14

    .line 295
    :goto_5
    if-ne v9, v14, :cond_d

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    goto :goto_6

    .line 299
    :cond_d
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    :goto_6
    if-eqz v9, :cond_1a

    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 314
    .line 315
    invoke-virtual {v10}, Lcom/kizitonwose/calendar/core/CalendarMonth;->getWeekDays()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getLayoutInfo()Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-virtual {v15}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    sget-object v16, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 328
    .line 329
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    aget v15, v16, v15

    .line 334
    .line 335
    if-eq v15, v7, :cond_f

    .line 336
    .line 337
    if-ne v15, v6, :cond_e

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual/range {p1 .. p1}, Lcom/kizitonwose/calendar/core/CalendarDay;->getDate()Lj$/time/LocalDate;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Lj$/time/LocalDate;->getDayOfWeek()Lj$/time/DayOfWeek;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const-string v14, "getDayOfWeek(...)"

    .line 352
    .line 353
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v4}, Lcom/kizitonwose/calendar/data/ExtensionsKt;->daysUntil(Lj$/time/DayOfWeek;Lj$/time/DayOfWeek;)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    move-object/from16 v5, p1

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 368
    .line 369
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v16

    .line 381
    if-eqz v16, :cond_12

    .line 382
    .line 383
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    if-gez v4, :cond_10

    .line 388
    .line 389
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 390
    .line 391
    .line 392
    :cond_10
    move-object/from16 v1, v16

    .line 393
    .line 394
    check-cast v1, Ljava/util/List;

    .line 395
    .line 396
    move-object/from16 v5, p1

    .line 397
    .line 398
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_11

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 406
    .line 407
    const/4 v5, 0x3

    .line 408
    goto :goto_7

    .line 409
    :cond_12
    move-object/from16 v5, p1

    .line 410
    .line 411
    move v4, v14

    .line 412
    :goto_8
    if-ne v4, v14, :cond_13

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    goto :goto_9

    .line 416
    :cond_13
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :goto_9
    if-eqz v1, :cond_19

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    iget-object v1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->h:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getLayoutInfo()Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-virtual {v14}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    iput-object v15, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    iput-object v15, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    iput-object v15, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$2:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v11, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$3:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    iput-object v15, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$4:Ljava/lang/Object;

    .line 461
    .line 462
    move/from16 v15, p2

    .line 463
    .line 464
    iput-boolean v15, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->Z$0:Z

    .line 465
    .line 466
    iput v8, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$0:I

    .line 467
    .line 468
    iput v9, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$1:I

    .line 469
    .line 470
    iput v4, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$2:I

    .line 471
    .line 472
    iput v7, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->label:I

    .line 473
    .line 474
    invoke-virtual {v1, v14, v2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->awaitFistMonthDayOffsetAndSize(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-ne v1, v3, :cond_14

    .line 479
    .line 480
    goto/16 :goto_c

    .line 481
    .line 482
    :cond_14
    move-object v14, v5

    .line 483
    move v7, v9

    .line 484
    :goto_a
    check-cast v1, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;

    .line 485
    .line 486
    if-nez v1, :cond_15

    .line 487
    .line 488
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1

    .line 491
    :cond_15
    iget-object v5, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->h:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;

    .line 492
    .line 493
    invoke-virtual {v5}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->getMonthColumns$compose_release()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    invoke-direct {v0, v1, v7, v5, v11}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->q(Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;IILjava/util/List;)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-virtual {v1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getMonthOffsetInContainer()I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    add-int/2addr v9, v5

    .line 506
    invoke-virtual {v1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getDayOffsetInMonth()I

    .line 507
    .line 508
    .line 509
    move-result v17

    .line 510
    add-int v9, v9, v17

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getDaySize()I

    .line 513
    .line 514
    .line 515
    move-result v17

    .line 516
    mul-int v17, v17, v4

    .line 517
    .line 518
    add-int v9, v9, v17

    .line 519
    .line 520
    if-eqz v15, :cond_17

    .line 521
    .line 522
    iget-object v6, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 523
    .line 524
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v14

    .line 528
    iput-object v14, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    iput-object v13, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    iput-object v12, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$2:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    iput-object v11, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$3:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    iput-object v10, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$4:Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iput-object v1, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$5:Ljava/lang/Object;

    .line 559
    .line 560
    iput-boolean v15, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->Z$0:Z

    .line 561
    .line 562
    iput v8, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$0:I

    .line 563
    .line 564
    iput v7, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$1:I

    .line 565
    .line 566
    iput v4, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$2:I

    .line 567
    .line 568
    iput v5, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$3:I

    .line 569
    .line 570
    iput v9, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$4:I

    .line 571
    .line 572
    const/4 v1, 0x2

    .line 573
    iput v1, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->label:I

    .line 574
    .line 575
    invoke-virtual {v6, v8, v9, v2}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-ne v1, v3, :cond_16

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_16
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 583
    .line 584
    return-object v1

    .line 585
    :cond_17
    iget-object v6, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 586
    .line 587
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    iput-object v14, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 592
    .line 593
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    iput-object v13, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 598
    .line 599
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    iput-object v12, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$2:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    iput-object v11, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$3:Ljava/lang/Object;

    .line 610
    .line 611
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    iput-object v10, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$4:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iput-object v1, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->L$5:Ljava/lang/Object;

    .line 622
    .line 623
    iput-boolean v15, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->Z$0:Z

    .line 624
    .line 625
    iput v8, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$0:I

    .line 626
    .line 627
    iput v7, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$1:I

    .line 628
    .line 629
    iput v4, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$2:I

    .line 630
    .line 631
    iput v5, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$3:I

    .line 632
    .line 633
    iput v9, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->I$4:I

    .line 634
    .line 635
    const/4 v1, 0x3

    .line 636
    iput v1, v2, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToDay$2;->label:I

    .line 637
    .line 638
    invoke-virtual {v6, v8, v9, v2}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    if-ne v1, v3, :cond_18

    .line 643
    .line 644
    :goto_c
    return-object v3

    .line 645
    :cond_18
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 646
    .line 647
    return-object v1

    .line 648
    :cond_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v1

    .line 651
    :cond_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 652
    .line 653
    return-object v1

    .line 654
    :cond_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v1
.end method

.method private final s(Lj$/time/YearMonth;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/YearMonth;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p3, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;-><init>(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v5, :cond_4

    .line 39
    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 55
    .line 56
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lj$/time/YearMonth;

    .line 59
    .line 60
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_3
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$3:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 84
    .line 85
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lj$/time/YearMonth;

    .line 88
    .line 89
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_4
    iget p1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$1:I

    .line 95
    .line 96
    iget p2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$0:I

    .line 97
    .line 98
    iget-boolean v2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->Z$0:Z

    .line 99
    .line 100
    iget-object v5, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Ljava/util/List;

    .line 103
    .line 104
    iget-object v6, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v6, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 107
    .line 108
    iget-object v7, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lj$/time/YearMonth;

    .line 111
    .line 112
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v11, p3

    .line 116
    move p3, p2

    .line 117
    move p2, v2

    .line 118
    move-object v2, v5

    .line 119
    move-object v5, v11

    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lj$/time/YearMonth;->getYear()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-static {p3}, Lj$/time/Year;->of(I)Lj$/time/Year;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string/jumbo v2, "of(...)"

    .line 134
    .line 135
    .line 136
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p3}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->k(Lj$/time/Year;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p3, :cond_14

    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    iget-object v2, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 150
    .line 151
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v2, v6}, Lcom/kizitonwose/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v6, v2

    .line 160
    check-cast v6, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->h:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->isMonthVisible$compose_release()Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v6}, Lcom/kizitonwose/calendar/core/CalendarYear;->getMonths()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    new-instance v8, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v2, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_6

    .line 204
    .line 205
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_8

    .line 214
    .line 215
    move-object v7, v8

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 218
    .line 219
    const-string p2, "Cannot remove all the months in a year, use the startYear and endYear parameters to remove full years."

    .line 220
    .line 221
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/4 v8, 0x0

    .line 230
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    const/4 v10, -0x1

    .line 235
    if-eqz v9, :cond_c

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-gez v8, :cond_a

    .line 242
    .line 243
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 244
    .line 245
    .line 246
    :cond_a
    check-cast v9, Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/kizitonwose/calendar/core/CalendarMonth;->getYearMonth()Lj$/time/YearMonth;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_b

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    move v8, v10

    .line 263
    :goto_5
    if-ne v8, v10, :cond_d

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    goto :goto_6

    .line 267
    :cond_d
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_6
    if-eqz v2, :cond_13

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iget-object v8, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->h:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getLayoutInfo()Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v9}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    iput-object v10, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$0:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    iput-object v10, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$1:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v7, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$2:Ljava/lang/Object;

    .line 300
    .line 301
    iput-boolean p2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->Z$0:Z

    .line 302
    .line 303
    iput p3, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$0:I

    .line 304
    .line 305
    iput v2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$1:I

    .line 306
    .line 307
    iput v5, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->label:I

    .line 308
    .line 309
    invoke-virtual {v8, v9, v0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->awaitFistMonthDayOffsetAndSize(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-ne v5, v1, :cond_e

    .line 314
    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :cond_e
    move-object v11, v7

    .line 318
    move-object v7, p1

    .line 319
    move p1, v2

    .line 320
    move-object v2, v11

    .line 321
    :goto_7
    check-cast v5, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;

    .line 322
    .line 323
    if-nez v5, :cond_f

    .line 324
    .line 325
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p1

    .line 328
    :cond_f
    iget-object v8, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->h:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;

    .line 329
    .line 330
    invoke-virtual {v8}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;->getMonthColumns$compose_release()I

    .line 331
    .line 332
    .line 333
    move-result v8

    .line 334
    invoke-direct {p0, v5, p1, v8, v2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->q(Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;IILjava/util/List;)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-virtual {v5}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo$OffsetSize;->getMonthOffsetInContainer()I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    add-int/2addr v9, v8

    .line 343
    if-eqz p2, :cond_11

    .line 344
    .line 345
    iget-object v3, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 346
    .line 347
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    iput-object v7, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$0:Ljava/lang/Object;

    .line 352
    .line 353
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    iput-object v6, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$1:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iput-object v2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$2:Ljava/lang/Object;

    .line 364
    .line 365
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iput-object v2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$3:Ljava/lang/Object;

    .line 370
    .line 371
    iput-boolean p2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->Z$0:Z

    .line 372
    .line 373
    iput p3, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$0:I

    .line 374
    .line 375
    iput p1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$1:I

    .line 376
    .line 377
    iput v8, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$2:I

    .line 378
    .line 379
    iput v9, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$3:I

    .line 380
    .line 381
    iput v4, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->label:I

    .line 382
    .line 383
    invoke-virtual {v3, p3, v9, v0}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    if-ne p1, v1, :cond_10

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_10
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object p1

    .line 393
    :cond_11
    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 394
    .line 395
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    iput-object v7, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$0:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iput-object v6, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$1:Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iput-object v2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$2:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iput-object v2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->L$3:Ljava/lang/Object;

    .line 418
    .line 419
    iput-boolean p2, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->Z$0:Z

    .line 420
    .line 421
    iput p3, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$0:I

    .line 422
    .line 423
    iput p1, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$1:I

    .line 424
    .line 425
    iput v8, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$2:I

    .line 426
    .line 427
    iput v9, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->I$3:I

    .line 428
    .line 429
    iput v3, v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState$scrollToMonth$2;->label:I

    .line 430
    .line 431
    invoke-virtual {v4, p3, v9, v0}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    if-ne p1, v1, :cond_12

    .line 436
    .line 437
    :goto_9
    return-object v1

    .line 438
    :cond_12
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    return-object p1

    .line 441
    :cond_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object p1

    .line 444
    :cond_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    return-object p1
.end method

.method public static synthetic scrollToDate$default(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    sget-object p2, Lcom/kizitonwose/calendar/core/DayPosition;->MonthDate:Lcom/kizitonwose/calendar/core/DayPosition;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->scrollToDate(Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final t(Lj$/time/Year;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final u(Lj$/time/DayOfWeek;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final v(Lcom/kizitonwose/calendar/core/OutDateStyle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->d:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final w(Lj$/time/Year;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final x(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarYear;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getStartYear()Lj$/time/Year;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getOutDateStyle()Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p1, v1, p0}, Lcom/kizitonwose/calendar/data/YearDataKt;->getCalendarYearData(Lj$/time/Year;ILj$/time/DayOfWeek;Lcom/kizitonwose/calendar/core/OutDateStyle;)Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final y()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kizitonwose/calendar/data/DataStore;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getStartYear()Lj$/time/Year;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getEndYear()Lj$/time/Year;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/kizitonwose/calendar/data/UtilsKt;->checkRange(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/kizitonwose/calendar/compose/CalendarInfo;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getStartYear()Lj$/time/Year;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getEndYear()Lj$/time/Year;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lcom/kizitonwose/calendar/data/YearDataKt;->getYearIndicesCount(Lj$/time/Year;Lj$/time/Year;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getOutDateStyle()Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/kizitonwose/calendar/compose/CalendarInfo;-><init>(ILj$/time/DayOfWeek;Lcom/kizitonwose/calendar/core/OutDateStyle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->setCalendarInfo$compose_release(Lcom/kizitonwose/calendar/compose/CalendarInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final animateScrollToDate(Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kizitonwose/calendar/core/DayPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/LocalDate;",
            "Lcom/kizitonwose/calendar/core/DayPosition;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    new-instance v0, Lcom/kizitonwose/calendar/core/CalendarDay;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/kizitonwose/calendar/core/CalendarDay;-><init>(Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p3}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->animateScrollToDay(Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method public final animateScrollToDay(Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/core/CalendarDay;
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
            "Lcom/kizitonwose/calendar/core/CalendarDay;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->r(Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method

.method public final animateScrollToMonth(Lj$/time/YearMonth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lj$/time/YearMonth;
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
            "Lj$/time/YearMonth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->s(Lj$/time/YearMonth;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method

.method public final animateScrollToYear(Lj$/time/Year;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lj$/time/Year;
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
            "Lj$/time/Year;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->k(Lj$/time/Year;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v3, p2

    .line 17
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

.method public dispatchRawDelta(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/lazy/LazyListState;->dispatchRawDelta(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getCalendarInfo$compose_release()Lcom/kizitonwose/calendar/compose/CalendarInfo;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->i:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kizitonwose/calendar/compose/CalendarInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method public bridge getCanScrollBackward()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/gestures/r2;->a(Landroidx/compose/foundation/gestures/ScrollableState;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge getCanScrollForward()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/gestures/r2;->b(Landroidx/compose/foundation/gestures/ScrollableState;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getEndYear()Lj$/time/Year;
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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->l()Lj$/time/Year;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getFirstDayOfWeek()Lj$/time/DayOfWeek;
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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->m()Lj$/time/DayOfWeek;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getFirstVisibleYear()Lcom/kizitonwose/calendar/core/CalendarYear;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->e:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getInteractionSource()Landroidx/compose/foundation/interaction/InteractionSource;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->getInteractionSource()Landroidx/compose/foundation/interaction/InteractionSource;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge getLastScrolledBackward()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/gestures/r2;->c(Landroidx/compose/foundation/gestures/ScrollableState;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge getLastScrolledForward()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/gestures/r2;->d(Landroidx/compose/foundation/gestures/ScrollableState;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final getLastVisibleYear()Lcom/kizitonwose/calendar/core/CalendarYear;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->f:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kizitonwose/calendar/core/CalendarYear;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getLayoutInfo()Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/kizitonwose/calendar/compose/yearcalendar/i;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/i;-><init>(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarLayoutInfo;-><init>(Landroidx/compose/foundation/lazy/LazyListLayoutInfo;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getListState$compose_release()Landroidx/compose/foundation/lazy/LazyListState;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutDateStyle()Lcom/kizitonwose/calendar/core/OutDateStyle;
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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->n()Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getPlacementInfo$compose_release()Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->h:Lcom/kizitonwose/calendar/compose/yearcalendar/YearItemPlacementInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public synthetic getScrollIndicatorState()Landroidx/compose/foundation/ScrollIndicatorState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/gestures/r2;->e(Landroidx/compose/foundation/gestures/ScrollableState;)Landroidx/compose/foundation/ScrollIndicatorState;

    move-result-object v0

    return-object v0
.end method

.method public final getStartYear()Lj$/time/Year;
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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->o()Lj$/time/Year;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getStore$compose_release()Lcom/kizitonwose/calendar/data/DataStore;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kizitonwose/calendar/data/DataStore<",
            "Lcom/kizitonwose/calendar/core/CalendarYear;",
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public isScrollInProgress()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->isScrollInProgress()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public scroll(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroidx/compose/foundation/MutatePriority;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MutatePriority;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/foundation/gestures/ScrollScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/lazy/LazyListState;->scroll(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final scrollToDate(Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kizitonwose/calendar/core/DayPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/LocalDate;",
            "Lcom/kizitonwose/calendar/core/DayPosition;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    new-instance v0, Lcom/kizitonwose/calendar/core/CalendarDay;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/kizitonwose/calendar/core/CalendarDay;-><init>(Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p3}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->scrollToDay(Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method

.method public final scrollToDay(Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/core/CalendarDay;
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
            "Lcom/kizitonwose/calendar/core/CalendarDay;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->r(Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method

.method public final scrollToMonth(Lj$/time/YearMonth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lj$/time/YearMonth;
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
            "Lj$/time/YearMonth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->s(Lj$/time/YearMonth;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method

.method public final scrollToYear(Lj$/time/Year;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lj$/time/Year;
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
            "Lj$/time/Year;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->k(Lj$/time/Year;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v3, p2

    .line 17
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

.method public final setCalendarInfo$compose_release(Lcom/kizitonwose/calendar/compose/CalendarInfo;)V
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/compose/CalendarInfo;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->i:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setEndYear(Lj$/time/Year;)V
    .locals 1
    .param p1    # Lj$/time/Year;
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
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getEndYear()Lj$/time/Year;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->t(Lj$/time/Year;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->y()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final setFirstDayOfWeek(Lj$/time/DayOfWeek;)V
    .locals 1
    .param p1    # Lj$/time/DayOfWeek;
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
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->u(Lj$/time/DayOfWeek;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->y()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final setOutDateStyle(Lcom/kizitonwose/calendar/core/OutDateStyle;)V
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/core/OutDateStyle;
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
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getOutDateStyle()Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->v(Lcom/kizitonwose/calendar/core/OutDateStyle;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->y()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final setStartYear(Lj$/time/Year;)V
    .locals 1
    .param p1    # Lj$/time/Year;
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
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->getStartYear()Lj$/time/Year;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->w(Lj$/time/Year;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->y()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
