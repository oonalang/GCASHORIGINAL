.class public final Lcom/kizitonwose/calendar/compose/CalendarState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kizitonwose/calendar/compose/CalendarState$Companion;,
        Lcom/kizitonwose/calendar/compose/CalendarState$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u0082\u00012\u00020\u0001:\u0002\u0082\u0001B;\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0017\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\"\u0010\"\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008\"\u0010#J\"\u0010$\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008$\u0010#J\u0018\u0010%\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\'\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\'\u0010&J\u0017\u0010*\u001a\u00020(2\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+JA\u00104\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020,2\'\u00103\u001a#\u0008\u0001\u0012\u0004\u0012\u00020/\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000e00\u0012\u0006\u0012\u0004\u0018\u0001010.\u00a2\u0006\u0002\u00082H\u0096@\u00a2\u0006\u0004\u00084\u00105R+\u0010=\u001a\u00020\u00022\u0006\u00106\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R+\u0010A\u001a\u00020\u00022\u0006\u00106\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008>\u00108\u001a\u0004\u0008?\u0010:\"\u0004\u0008@\u0010<R+\u0010G\u001a\u00020\u00052\u0006\u00106\u001a\u00020\u00058B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008B\u00108\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR+\u0010M\u001a\u00020\u00082\u0006\u00106\u001a\u00020\u00088B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008H\u00108\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u001b\u0010\u0007\u001a\u00020N8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u001b\u0010U\u001a\u00020N8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010P\u001a\u0004\u0008T\u0010RR\u001a\u0010[\u001a\u00020V8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010ZR\u001a\u0010a\u001a\u00020\\8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R+\u0010h\u001a\u00020b2\u0006\u00106\u001a\u00020b8@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008c\u00108\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR \u0010n\u001a\u0008\u0012\u0004\u0012\u00020N0i8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010mR$\u0010\u0003\u001a\u00020\u00022\u0006\u0010o\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008p\u0010:\"\u0004\u0008q\u0010<R$\u0010\u0004\u001a\u00020\u00022\u0006\u0010o\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008r\u0010:\"\u0004\u0008s\u0010<R$\u0010\u0006\u001a\u00020\u00052\u0006\u0010o\u001a\u00020\u00058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008t\u0010D\"\u0004\u0008u\u0010FR$\u0010\t\u001a\u00020\u00082\u0006\u0010o\u001a\u00020\u00088F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008v\u0010J\"\u0004\u0008w\u0010LR\u0011\u0010{\u001a\u00020x8F\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010zR\u0011\u0010\u007f\u001a\u00020|8F\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010~R\u0017\u0010\u0080\u0001\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/kizitonwose/calendar/compose/CalendarState;",
        "Landroidx/compose/foundation/gestures/ScrollableState;",
        "j$/time/YearMonth",
        "startMonth",
        "endMonth",
        "j$/time/DayOfWeek",
        "firstDayOfWeek",
        "firstVisibleMonth",
        "Lcom/kizitonwose/calendar/core/OutDateStyle;",
        "outDateStyle",
        "Lcom/kizitonwose/calendar/compose/VisibleItemState;",
        "visibleItemState",
        "<init>",
        "(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Lj$/time/YearMonth;Lcom/kizitonwose/calendar/core/OutDateStyle;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V",
        "",
        "q",
        "()V",
        "Lcom/kizitonwose/calendar/core/CalendarDay;",
        "day",
        "",
        "animate",
        "r",
        "(Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "month",
        "",
        "k",
        "(Lj$/time/YearMonth;)Ljava/lang/Integer;",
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
        "()Lj$/time/YearMonth;",
        "v",
        "(Lj$/time/YearMonth;)V",
        "_startMonth",
        "b",
        "l",
        "s",
        "_endMonth",
        "c",
        "m",
        "()Lj$/time/DayOfWeek;",
        "t",
        "(Lj$/time/DayOfWeek;)V",
        "_firstDayOfWeek",
        "d",
        "n",
        "()Lcom/kizitonwose/calendar/core/OutDateStyle;",
        "u",
        "(Lcom/kizitonwose/calendar/core/OutDateStyle;)V",
        "_outDateStyle",
        "Lcom/kizitonwose/calendar/core/CalendarMonth;",
        "e",
        "Landroidx/compose/runtime/State;",
        "getFirstVisibleMonth",
        "()Lcom/kizitonwose/calendar/core/CalendarMonth;",
        "f",
        "getLastVisibleMonth",
        "lastVisibleMonth",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "g",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "getListState$compose_release",
        "()Landroidx/compose/foundation/lazy/LazyListState;",
        "listState",
        "Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;",
        "h",
        "Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;",
        "getPlacementInfo$compose_release",
        "()Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;",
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
        "getStartMonth",
        "setStartMonth",
        "getEndMonth",
        "setEndMonth",
        "getFirstDayOfWeek",
        "setFirstDayOfWeek",
        "getOutDateStyle",
        "setOutDateStyle",
        "Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;",
        "getLayoutInfo",
        "()Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;",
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
        "SMAP\nCalendarState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalendarState.kt\ncom/kizitonwose/calendar/compose/CalendarState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 Extensions.kt\ncom/kizitonwose/calendar/data/ExtensionsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,372:1\n85#2:373\n117#2,2:374\n85#2:376\n117#2,2:377\n85#2:379\n117#2,2:380\n85#2:382\n117#2,2:383\n85#2:385\n85#2:386\n85#2:387\n117#2,2:388\n23#3:390\n24#3:399\n346#4,8:391\n*S KotlinDebug\n*F\n+ 1 CalendarState.kt\ncom/kizitonwose/calendar/compose/CalendarState\n*L\n96#1:373\n96#1:374,2\n109#1:376\n109#1:377,2\n122#1:379\n122#1:380,2\n135#1:382\n135#1:383,2\n152#1:385\n161#1:386\n202#1:387\n202#1:388,2\n310#1:390\n310#1:399\n310#1:391,8\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/kizitonwose/calendar/compose/CalendarState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcom/kizitonwose/calendar/compose/CalendarState;",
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

.field private final h:Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;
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
            "Lcom/kizitonwose/calendar/core/CalendarMonth;",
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
    new-instance v0, Lcom/kizitonwose/calendar/compose/CalendarState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/kizitonwose/calendar/compose/CalendarState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kizitonwose/calendar/compose/CalendarState;->Companion:Lcom/kizitonwose/calendar/compose/CalendarState$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/kizitonwose/calendar/compose/s;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/kizitonwose/calendar/compose/s;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/kizitonwose/calendar/compose/t;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/kizitonwose/calendar/compose/t;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/kizitonwose/calendar/compose/CalendarState;->k:Landroidx/compose/runtime/saveable/Saver;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Lj$/time/YearMonth;Lcom/kizitonwose/calendar/core/OutDateStyle;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V
    .locals 8
    .param p1    # Lj$/time/YearMonth;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj$/time/YearMonth;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj$/time/DayOfWeek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj$/time/YearMonth;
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
    const-string/jumbo v0, "startMonth"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "endMonth"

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
    const-string v0, "firstVisibleMonth"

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
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->a:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->b:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-static {p3, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->c:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-static {p5, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->d:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    new-instance p1, Lcom/kizitonwose/calendar/compose/u;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/kizitonwose/calendar/compose/u;-><init>(Lcom/kizitonwose/calendar/compose/CalendarState;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->e:Landroidx/compose/runtime/State;

    .line 67
    .line 68
    new-instance p1, Lcom/kizitonwose/calendar/compose/v;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/kizitonwose/calendar/compose/v;-><init>(Lcom/kizitonwose/calendar/compose/CalendarState;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->f:Landroidx/compose/runtime/State;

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
    invoke-direct {p0, p4}, Lcom/kizitonwose/calendar/compose/CalendarState;->k(Lj$/time/YearMonth;)Ljava/lang/Integer;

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
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 111
    .line 112
    new-instance p1, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->h:Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;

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
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->i:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    new-instance p1, Lcom/kizitonwose/calendar/data/DataStore;

    .line 136
    .line 137
    new-instance p2, Lcom/kizitonwose/calendar/compose/w;

    .line 138
    .line 139
    invoke-direct {p2, p0}, Lcom/kizitonwose/calendar/compose/w;-><init>(Lcom/kizitonwose/calendar/compose/CalendarState;)V

    .line 140
    .line 141
    .line 142
    const/4 p3, 0x1

    .line 143
    invoke-direct {p1, v0, p2, p3, v0}, Lcom/kizitonwose/calendar/data/DataStore;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->q()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public static synthetic a(Lcom/kizitonwose/calendar/compose/CalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->p(Lcom/kizitonwose/calendar/compose/CalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;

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
    sget-object v0, Lcom/kizitonwose/calendar/compose/CalendarState;->k:Landroidx/compose/runtime/saveable/Saver;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$scrollToDay(Lcom/kizitonwose/calendar/compose/CalendarState;Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kizitonwose/calendar/compose/CalendarState;->r(Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic animateScrollToDate$default(Lcom/kizitonwose/calendar/compose/CalendarState;Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kizitonwose/calendar/compose/CalendarState;->animateScrollToDate(Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic b(Lcom/kizitonwose/calendar/compose/CalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->j(Lcom/kizitonwose/calendar/compose/CalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kizitonwose/calendar/compose/CalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->i(Lcom/kizitonwose/calendar/compose/CalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/CalendarState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->h(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/CalendarState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/CalendarState;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->g(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/CalendarState;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kizitonwose/calendar/compose/CalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->w(Lcom/kizitonwose/calendar/compose/CalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/CalendarState;)Ljava/util/List;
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
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->getStartMonth()Lj$/time/YearMonth;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->getEndMonth()Lj$/time/YearMonth;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->getFirstVisibleMonth()Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/kizitonwose/calendar/core/CalendarMonth;->getYearMonth()Lj$/time/YearMonth;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->getOutDateStyle()Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p1, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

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
    iget-object p1, p1, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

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

.method private static final h(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/CalendarState;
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
    const-string/jumbo v1, "null cannot be cast to non-null type java.time.YearMonth"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lj$/time/YearMonth;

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
    check-cast v4, Lj$/time/YearMonth;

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
    check-cast v6, Lj$/time/YearMonth;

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
    new-instance v2, Lcom/kizitonwose/calendar/compose/CalendarState;

    .line 107
    .line 108
    invoke-direct/range {v2 .. v8}, Lcom/kizitonwose/calendar/compose/CalendarState;-><init>(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Lj$/time/YearMonth;Lcom/kizitonwose/calendar/core/OutDateStyle;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method

.method private static final i(Lcom/kizitonwose/calendar/compose/CalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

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
    check-cast p0, Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final j(Lcom/kizitonwose/calendar/compose/CalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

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
    check-cast p0, Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 18
    .line 19
    return-object p0
.end method

.method private final k(Lj$/time/YearMonth;)Ljava/lang/Integer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getStartMonth()Lj$/time/YearMonth;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getEndMonth()Lj$/time/YearMonth;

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
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getStartMonth()Lj$/time/YearMonth;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lcom/kizitonwose/calendar/data/MonthDataKt;->getMonthIndex(Lj$/time/YearMonth;Lj$/time/YearMonth;)I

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
    const-string v0, "CalendarState"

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

.method private final l()Lj$/time/YearMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/time/YearMonth;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->c:Landroidx/compose/runtime/MutableState;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->d:Landroidx/compose/runtime/MutableState;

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

.method private final o()Lj$/time/YearMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/time/YearMonth;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final p(Lcom/kizitonwose/calendar/compose/CalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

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
    check-cast p0, Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 36
    .line 37
    return-object p0
.end method

.method private final q()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kizitonwose/calendar/data/DataStore;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getStartMonth()Lj$/time/YearMonth;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getEndMonth()Lj$/time/YearMonth;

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
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getStartMonth()Lj$/time/YearMonth;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getEndMonth()Lj$/time/YearMonth;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lcom/kizitonwose/calendar/data/MonthDataKt;->getMonthIndicesCount(Lj$/time/YearMonth;Lj$/time/YearMonth;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getOutDateStyle()Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/kizitonwose/calendar/compose/CalendarInfo;-><init>(ILj$/time/DayOfWeek;Lcom/kizitonwose/calendar/core/OutDateStyle;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/kizitonwose/calendar/compose/CalendarState;->setCalendarInfo$compose_release(Lcom/kizitonwose/calendar/compose/CalendarInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final r(Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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
    instance-of v0, p3, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->label:I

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
    iput v1, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;-><init>(Lcom/kizitonwose/calendar/compose/CalendarState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->label:I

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
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/kizitonwose/calendar/core/CalendarDay;

    .line 55
    .line 56
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;

    .line 72
    .line 73
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcom/kizitonwose/calendar/core/CalendarDay;

    .line 80
    .line 81
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_4
    iget p1, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->I$1:I

    .line 87
    .line 88
    iget p2, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->I$0:I

    .line 89
    .line 90
    iget-boolean v2, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->Z$0:Z

    .line 91
    .line 92
    iget-object v5, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/util/List;

    .line 95
    .line 96
    iget-object v6, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v6, Lcom/kizitonwose/calendar/core/CalendarDay;

    .line 99
    .line 100
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v10, p3

    .line 104
    move p3, p2

    .line 105
    move p2, v2

    .line 106
    move-object v2, v5

    .line 107
    move-object v5, v10

    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/kizitonwose/calendar/data/ExtensionsKt;->getPositionYearMonth(Lcom/kizitonwose/calendar/core/CalendarDay;)Lj$/time/YearMonth;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-direct {p0, p3}, Lcom/kizitonwose/calendar/compose/CalendarState;->k(Lj$/time/YearMonth;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-eqz p3, :cond_12

    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    iget-object v2, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

    .line 128
    .line 129
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v2, v6}, Lcom/kizitonwose/calendar/data/DataStore;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/core/CalendarMonth;->getWeekDays()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getLayoutInfo()Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lcom/kizitonwose/calendar/compose/CalendarState$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    aget v6, v7, v6

    .line 158
    .line 159
    if-eq v6, v5, :cond_7

    .line 160
    .line 161
    if-ne v6, v4, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/core/CalendarDay;->getDate()Lj$/time/LocalDate;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7}, Lj$/time/LocalDate;->getDayOfWeek()Lj$/time/DayOfWeek;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const-string v8, "getDayOfWeek(...)"

    .line 176
    .line 177
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v7}, Lcom/kizitonwose/calendar/data/ExtensionsKt;->daysUntil(Lj$/time/DayOfWeek;Lj$/time/DayOfWeek;)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 190
    .line 191
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/4 v7, 0x0

    .line 200
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/4 v9, -0x1

    .line 205
    if-eqz v8, :cond_a

    .line 206
    .line 207
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-gez v7, :cond_8

    .line 212
    .line 213
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 214
    .line 215
    .line 216
    :cond_8
    check-cast v8, Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v8, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_9

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    move v7, v9

    .line 229
    :goto_3
    if-ne v7, v9, :cond_b

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    goto :goto_4

    .line 233
    :cond_b
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    :goto_4
    if-eqz v6, :cond_11

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    iget-object v7, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->h:Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getLayoutInfo()Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v8}, Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    iput-object v9, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    iput-object v9, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 264
    .line 265
    iput-boolean p2, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->Z$0:Z

    .line 266
    .line 267
    iput p3, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->I$0:I

    .line 268
    .line 269
    iput v6, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->I$1:I

    .line 270
    .line 271
    iput v5, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->label:I

    .line 272
    .line 273
    invoke-virtual {v7, v8, v0}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;->awaitFistDayOffsetAndSize(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-ne v5, v1, :cond_c

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    move v10, v6

    .line 281
    move-object v6, p1

    .line 282
    move p1, v10

    .line 283
    :goto_5
    check-cast v5, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;

    .line 284
    .line 285
    if-nez v5, :cond_d

    .line 286
    .line 287
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_d
    invoke-virtual {v5}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;->getOffset()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-virtual {v5}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;->getSize()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    mul-int/2addr v8, p1

    .line 299
    add-int/2addr v7, v8

    .line 300
    if-eqz p2, :cond_f

    .line 301
    .line 302
    iget-object v3, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 303
    .line 304
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    iput-object v6, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-object v2, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iput-object v2, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$2:Ljava/lang/Object;

    .line 321
    .line 322
    iput-boolean p2, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->Z$0:Z

    .line 323
    .line 324
    iput p3, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->I$0:I

    .line 325
    .line 326
    iput p1, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->I$1:I

    .line 327
    .line 328
    iput v7, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->I$2:I

    .line 329
    .line 330
    iput v4, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->label:I

    .line 331
    .line 332
    invoke-virtual {v3, p3, v7, v0}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-ne p1, v1, :cond_e

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_e
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object p1

    .line 342
    :cond_f
    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 343
    .line 344
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    iput-object v6, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$0:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-object v2, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$1:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iput-object v2, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->L$2:Ljava/lang/Object;

    .line 361
    .line 362
    iput-boolean p2, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->Z$0:Z

    .line 363
    .line 364
    iput p3, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->I$0:I

    .line 365
    .line 366
    iput p1, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->I$1:I

    .line 367
    .line 368
    iput v7, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->I$2:I

    .line 369
    .line 370
    iput v3, v0, Lcom/kizitonwose/calendar/compose/CalendarState$scrollToDay$2;->label:I

    .line 371
    .line 372
    invoke-virtual {v4, p3, v7, v0}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-ne p1, v1, :cond_10

    .line 377
    .line 378
    :goto_7
    return-object v1

    .line 379
    :cond_10
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    return-object p1

    .line 382
    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object p1

    .line 385
    :cond_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    return-object p1
.end method

.method private final s(Lj$/time/YearMonth;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic scrollToDate$default(Lcom/kizitonwose/calendar/compose/CalendarState;Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kizitonwose/calendar/compose/CalendarState;->scrollToDate(Lj$/time/LocalDate;Lcom/kizitonwose/calendar/core/DayPosition;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final t(Lj$/time/DayOfWeek;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final u(Lcom/kizitonwose/calendar/core/OutDateStyle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->d:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final v(Lj$/time/YearMonth;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final w(Lcom/kizitonwose/calendar/compose/CalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getStartMonth()Lj$/time/YearMonth;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getOutDateStyle()Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p1, v1, p0}, Lcom/kizitonwose/calendar/data/MonthDataKt;->getCalendarMonthData(Lj$/time/YearMonth;ILj$/time/DayOfWeek;Lcom/kizitonwose/calendar/core/OutDateStyle;)Lcom/kizitonwose/calendar/data/MonthData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/data/MonthData;->getCalendarMonth()Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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
    invoke-virtual {p0, v0, p3}, Lcom/kizitonwose/calendar/compose/CalendarState;->animateScrollToDay(Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, v0, p2}, Lcom/kizitonwose/calendar/compose/CalendarState;->r(Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    .locals 6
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->k(Lj$/time/YearMonth;)Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->i:Landroidx/compose/runtime/MutableState;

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

.method public final getEndMonth()Lj$/time/YearMonth;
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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->l()Lj$/time/YearMonth;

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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->m()Lj$/time/DayOfWeek;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getFirstVisibleMonth()Lcom/kizitonwose/calendar/core/CalendarMonth;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->e:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kizitonwose/calendar/core/CalendarMonth;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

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

.method public final getLastVisibleMonth()Lcom/kizitonwose/calendar/core/CalendarMonth;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->f:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getLayoutInfo()Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;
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
    new-instance v0, Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/kizitonwose/calendar/compose/x;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/kizitonwose/calendar/compose/x;-><init>(Lcom/kizitonwose/calendar/compose/CalendarState;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;-><init>(Landroidx/compose/foundation/lazy/LazyListLayoutInfo;Lkotlin/jvm/functions/Function1;)V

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->n()Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getPlacementInfo$compose_release()Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->h:Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;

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

.method public final getStartMonth()Lj$/time/YearMonth;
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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->o()Lj$/time/YearMonth;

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
            "Lcom/kizitonwose/calendar/core/CalendarMonth;",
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->j:Lcom/kizitonwose/calendar/data/DataStore;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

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
    invoke-virtual {p0, v0, p3}, Lcom/kizitonwose/calendar/compose/CalendarState;->scrollToDay(Lcom/kizitonwose/calendar/core/CalendarDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, v0, p2}, Lcom/kizitonwose/calendar/compose/CalendarState;->r(Lcom/kizitonwose/calendar/core/CalendarDay;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    .locals 6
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->g:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->k(Lj$/time/YearMonth;)Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/CalendarState;->i:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setEndMonth(Lj$/time/YearMonth;)V
    .locals 1
    .param p1    # Lj$/time/YearMonth;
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
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getEndMonth()Lj$/time/YearMonth;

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
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->s(Lj$/time/YearMonth;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->q()V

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
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->t(Lj$/time/DayOfWeek;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->q()V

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
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getOutDateStyle()Lcom/kizitonwose/calendar/core/OutDateStyle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->u(Lcom/kizitonwose/calendar/core/OutDateStyle;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->q()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final setStartMonth(Lj$/time/YearMonth;)V
    .locals 1
    .param p1    # Lj$/time/YearMonth;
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
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->getStartMonth()Lj$/time/YearMonth;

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
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/CalendarState;->v(Lj$/time/YearMonth;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/CalendarState;->q()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
