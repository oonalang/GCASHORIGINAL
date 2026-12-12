.class public final Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$Companion;,
        Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 {2\u00020\u0001:\u0001{B3\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000f\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0018\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0018\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u001cJ\u0018\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ\u0018\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J\u0018\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u0018\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0018\u0010 \u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0086@\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0017\u0010#\u001a\u00020!2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$JA\u0010-\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020%2\'\u0010,\u001a#\u0008\u0001\u0012\u0004\u0012\u00020(\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0)\u0012\u0006\u0012\u0004\u0018\u00010*0\'\u00a2\u0006\u0002\u0008+H\u0096@\u00a2\u0006\u0004\u0008-\u0010.R+\u00106\u001a\u00020\u00022\u0006\u0010/\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R+\u0010:\u001a\u00020\u00022\u0006\u0010/\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00087\u00101\u001a\u0004\u00088\u00103\"\u0004\u00089\u00105R+\u0010>\u001a\u00020\u00022\u0006\u0010/\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008;\u00101\u001a\u0004\u0008<\u00103\"\u0004\u0008=\u00105R+\u0010B\u001a\u00020\u00022\u0006\u0010/\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u00101\u001a\u0004\u0008@\u00103\"\u0004\u0008A\u00105R+\u0010H\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008C\u00101\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u001b\u0010N\u001a\u00020I8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u001b\u0010Q\u001a\u00020I8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010K\u001a\u0004\u0008P\u0010MR\u001a\u0010W\u001a\u00020R8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR \u0010]\u001a\u0008\u0012\u0004\u0012\u00020I0X8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\R+\u0010c\u001a\u00020\u00142\u0006\u0010/\u001a\u00020\u00148@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\r\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR\u001a\u0010i\u001a\u00020d8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR$\u0010\u0003\u001a\u00020\u00022\u0006\u0010j\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008k\u00103\"\u0004\u0008l\u00105R$\u0010\u0004\u001a\u00020\u00022\u0006\u0010j\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u00103\"\u0004\u0008n\u00105R$\u0010\u0007\u001a\u00020\u00062\u0006\u0010j\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008o\u0010E\"\u0004\u0008p\u0010GR\u0011\u0010t\u001a\u00020q8F\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010sR\u0011\u0010x\u001a\u00020u8F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010wR\u0014\u0010y\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008y\u0010z\u00a8\u0006|"
    }
    d2 = {
        "Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;",
        "Landroidx/compose/foundation/gestures/ScrollableState;",
        "j$/time/LocalDate",
        "startDate",
        "endDate",
        "firstVisibleWeekDate",
        "j$/time/DayOfWeek",
        "firstDayOfWeek",
        "Lcom/kizitonwose/calendar/compose/VisibleItemState;",
        "visibleItemState",
        "<init>",
        "(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V",
        "",
        "j",
        "()V",
        "date",
        "",
        "animate",
        "s",
        "(Lj$/time/LocalDate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "m",
        "(Lj$/time/LocalDate;)Ljava/lang/Integer;",
        "scrollToWeek",
        "(Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "animateScrollToWeek",
        "Lcom/kizitonwose/calendar/core/WeekDay;",
        "day",
        "(Lcom/kizitonwose/calendar/core/WeekDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "scrollToDate",
        "animateScrollToDate",
        "scrollToDay",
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
        "n",
        "()Lj$/time/LocalDate;",
        "u",
        "(Lj$/time/LocalDate;)V",
        "startDateAdjusted",
        "b",
        "l",
        "t",
        "endDateAdjusted",
        "c",
        "q",
        "x",
        "_startDate",
        "d",
        "o",
        "v",
        "_endDate",
        "e",
        "p",
        "()Lj$/time/DayOfWeek;",
        "w",
        "(Lj$/time/DayOfWeek;)V",
        "_firstDayOfWeek",
        "Lcom/kizitonwose/calendar/core/Week;",
        "f",
        "Landroidx/compose/runtime/State;",
        "getFirstVisibleWeek",
        "()Lcom/kizitonwose/calendar/core/Week;",
        "firstVisibleWeek",
        "g",
        "getLastVisibleWeek",
        "lastVisibleWeek",
        "Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;",
        "h",
        "Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;",
        "getPlacementInfo$compose_release",
        "()Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;",
        "placementInfo",
        "Lcom/kizitonwose/calendar/data/DataStore;",
        "i",
        "Lcom/kizitonwose/calendar/data/DataStore;",
        "getStore$compose_release",
        "()Lcom/kizitonwose/calendar/data/DataStore;",
        "store",
        "Landroidx/compose/runtime/MutableIntState;",
        "getWeekIndexCount$compose_release",
        "()I",
        "setWeekIndexCount$compose_release",
        "(I)V",
        "weekIndexCount",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "k",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "getListState$compose_release",
        "()Landroidx/compose/foundation/lazy/LazyListState;",
        "listState",
        "value",
        "getStartDate",
        "setStartDate",
        "getEndDate",
        "setEndDate",
        "getFirstDayOfWeek",
        "setFirstDayOfWeek",
        "Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarLayoutInfo;",
        "getLayoutInfo",
        "()Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarLayoutInfo;",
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
        "SMAP\nWeekCalendarState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeekCalendarState.kt\ncom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 3 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n*L\n1#1,369:1\n85#2:370\n117#2,2:371\n85#2:373\n117#2,2:374\n85#2:376\n117#2,2:377\n85#2:379\n117#2,2:380\n85#2:382\n117#2,2:383\n85#2:385\n85#2:386\n78#3:387\n111#3,2:388\n*S KotlinDebug\n*F\n+ 1 WeekCalendarState.kt\ncom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState\n*L\n98#1:370\n98#1:371,2\n104#1:373\n104#1:374,2\n107#1:376\n107#1:377,2\n124#1:379\n124#1:380,2\n141#1:382\n141#1:383,2\n156#1:385\n163#1:386\n197#1:387\n197#1:388,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;",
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

.field private final e:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/compose/runtime/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/compose/runtime/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/kizitonwose/calendar/data/DataStore;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kizitonwose/calendar/data/DataStore<",
            "Lcom/kizitonwose/calendar/core/Week;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroidx/compose/runtime/MutableIntState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroidx/compose/foundation/lazy/LazyListState;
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
    new-instance v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->Companion:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/kizitonwose/calendar/compose/weekcalendar/i;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/kizitonwose/calendar/compose/weekcalendar/i;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/kizitonwose/calendar/compose/weekcalendar/j;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/kizitonwose/calendar/compose/weekcalendar/j;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->l:Landroidx/compose/runtime/saveable/Saver;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V
    .locals 3
    .param p1    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj$/time/LocalDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj$/time/DayOfWeek;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kizitonwose/calendar/compose/VisibleItemState;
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
    const-string/jumbo v0, "startDate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "endDate"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "firstVisibleWeekDate"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "firstDayOfWeek"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->a:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->b:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->c:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->d:Landroidx/compose/runtime/MutableState;

    .line 50
    .line 51
    invoke-static {p4, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->e:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    new-instance p1, Lcom/kizitonwose/calendar/compose/weekcalendar/e;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/e;-><init>(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->f:Landroidx/compose/runtime/State;

    .line 67
    .line 68
    new-instance p1, Lcom/kizitonwose/calendar/compose/weekcalendar/f;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/f;-><init>(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->g:Landroidx/compose/runtime/State;

    .line 78
    .line 79
    new-instance p1, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->h:Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;

    .line 85
    .line 86
    new-instance p1, Lcom/kizitonwose/calendar/data/DataStore;

    .line 87
    .line 88
    new-instance p2, Lcom/kizitonwose/calendar/compose/weekcalendar/g;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/g;-><init>(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)V

    .line 91
    .line 92
    .line 93
    const/4 p4, 0x1

    .line 94
    invoke-direct {p1, v0, p2, p4, v0}, Lcom/kizitonwose/calendar/data/DataStore;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->i:Lcom/kizitonwose/calendar/data/DataStore;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->j:Landroidx/compose/runtime/MutableIntState;

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->j()V

    .line 107
    .line 108
    .line 109
    if-nez p5, :cond_2

    .line 110
    .line 111
    new-instance p5, Lcom/kizitonwose/calendar/compose/VisibleItemState;

    .line 112
    .line 113
    invoke-direct {p0, p3}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->m(Lj$/time/LocalDate;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move p2, p1

    .line 125
    :goto_1
    invoke-direct {p5, p2, p1, v1, v0}, Lcom/kizitonwose/calendar/compose/VisibleItemState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    new-instance p1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 129
    .line 130
    invoke-virtual {p5}, Lcom/kizitonwose/calendar/compose/VisibleItemState;->getFirstVisibleItemIndex()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p5}, Lcom/kizitonwose/calendar/compose/VisibleItemState;->getFirstVisibleItemScrollOffset()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-direct {p1, p2, p3}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

    .line 142
    .line 143
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->g(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)Ljava/util/List;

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
    sget-object v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->l:Landroidx/compose/runtime/saveable/Saver;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$scrollToDate(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;Lj$/time/LocalDate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->s(Lj$/time/LocalDate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;I)Lcom/kizitonwose/calendar/core/Week;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->i(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;I)Lcom/kizitonwose/calendar/core/Week;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)Lcom/kizitonwose/calendar/core/Week;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)Lcom/kizitonwose/calendar/core/Week;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;I)Lcom/kizitonwose/calendar/core/Week;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->y(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;I)Lcom/kizitonwose/calendar/core/Week;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)Lcom/kizitonwose/calendar/core/Week;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->r(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)Lcom/kizitonwose/calendar/core/Week;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->h(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)Ljava/util/List;
    .locals 6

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
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getStartDate()Lj$/time/LocalDate;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getEndDate()Lj$/time/LocalDate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getFirstVisibleWeek()Lcom/kizitonwose/calendar/core/Week;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/kizitonwose/calendar/core/Week;->getDays()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/kizitonwose/calendar/core/WeekDay;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/kizitonwose/calendar/core/WeekDay;->getDate()Lj$/time/LocalDate;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p1, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object p1, p1, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v4, 0x6

    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object p0, v4, v5

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    aput-object v0, v4, p0

    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    aput-object v1, v4, p0

    .line 72
    .line 73
    const/4 p0, 0x3

    .line 74
    aput-object v2, v4, p0

    .line 75
    .line 76
    const/4 p0, 0x4

    .line 77
    aput-object v3, v4, p0

    .line 78
    .line 79
    const/4 p0, 0x5

    .line 80
    aput-object p1, v4, p0

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method private static final h(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;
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
    new-instance v1, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "null cannot be cast to non-null type java.time.LocalDate"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lj$/time/LocalDate;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v3, Lj$/time/LocalDate;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v4, Lj$/time/LocalDate;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v5, "null cannot be cast to non-null type java.time.DayOfWeek"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Lj$/time/DayOfWeek;

    .line 54
    .line 55
    new-instance v6, Lcom/kizitonwose/calendar/compose/VisibleItemState;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Int"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v8, 0x5

    .line 75
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p0, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-direct {v6, v2, p0}, Lcom/kizitonwose/calendar/compose/VisibleItemState;-><init>(II)V

    .line 89
    .line 90
    .line 91
    move-object v2, v0

    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;-><init>(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method private static final i(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;I)Lcom/kizitonwose/calendar/core/Week;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->i:Lcom/kizitonwose/calendar/data/DataStore;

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
    check-cast p0, Lcom/kizitonwose/calendar/core/Week;

    .line 12
    .line 13
    return-object p0
.end method

.method private final j()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getStartDate()Lj$/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getEndDate()Lj$/time/LocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/kizitonwose/calendar/data/UtilsKt;->checkRange(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getStartDate()Lj$/time/LocalDate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getEndDate()Lj$/time/LocalDate;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/kizitonwose/calendar/data/WeekDataKt;->getWeekCalendarAdjustedRange(Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/DayOfWeek;)Lcom/kizitonwose/calendar/data/WeekDateRange;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/kizitonwose/calendar/data/WeekDateRange;->getStartDateAdjusted()Lj$/time/LocalDate;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, v1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->u(Lj$/time/LocalDate;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/kizitonwose/calendar/data/WeekDateRange;->getEndDateAdjusted()Lj$/time/LocalDate;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->t(Lj$/time/LocalDate;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->i:Lcom/kizitonwose/calendar/data/DataStore;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/kizitonwose/calendar/data/DataStore;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->n()Lj$/time/LocalDate;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->l()Lj$/time/LocalDate;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/kizitonwose/calendar/data/WeekDataKt;->getWeekIndicesCount(Lj$/time/LocalDate;Lj$/time/LocalDate;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, v0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->setWeekIndexCount$compose_release(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final k(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)Lcom/kizitonwose/calendar/core/Week;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->i:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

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
    check-cast p0, Lcom/kizitonwose/calendar/core/Week;

    .line 18
    .line 19
    return-object p0
.end method

.method private final l()Lj$/time/LocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/time/LocalDate;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m(Lj$/time/LocalDate;)Ljava/lang/Integer;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->n()Lj$/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->l()Lj$/time/LocalDate;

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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->n()Lj$/time/LocalDate;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Lcom/kizitonwose/calendar/data/WeekDataKt;->getWeekIndex(Lj$/time/LocalDate;Lj$/time/LocalDate;)I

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
    const-string v1, "Attempting to scroll out of range; "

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
    const-string v0, "WeekCalendarState"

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

.method private final n()Lj$/time/LocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/time/LocalDate;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o()Lj$/time/LocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->d:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/time/LocalDate;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p()Lj$/time/DayOfWeek;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->e:Landroidx/compose/runtime/MutableState;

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

.method private final q()Lj$/time/LocalDate;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/time/LocalDate;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final r(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)Lcom/kizitonwose/calendar/core/Week;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->i:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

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
    check-cast p0, Lcom/kizitonwose/calendar/core/Week;

    .line 36
    .line 37
    return-object p0
.end method

.method private final s(Lj$/time/LocalDate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj$/time/LocalDate;",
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
    instance-of v0, p3, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->label:I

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
    iput v1, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;-><init>(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->label:I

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
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lj$/time/LocalDate;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;

    .line 68
    .line 69
    iget-object p1, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lj$/time/LocalDate;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_4
    iget p1, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->I$1:I

    .line 79
    .line 80
    iget p2, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->I$0:I

    .line 81
    .line 82
    iget-boolean v2, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->Z$0:Z

    .line 83
    .line 84
    iget-object v5, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lj$/time/LocalDate;

    .line 87
    .line 88
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v9, p3

    .line 92
    move p3, p2

    .line 93
    move p2, v2

    .line 94
    :goto_2
    move-object v2, v9

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->m(Lj$/time/LocalDate;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_d

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getLayoutInfo()Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarLayoutInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarLayoutInfo;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v6, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    aget v2, v6, v2

    .line 124
    .line 125
    if-eq v2, v5, :cond_7

    .line 126
    .line 127
    if-ne v2, v4, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {p1}, Lj$/time/LocalDate;->getDayOfWeek()Lj$/time/DayOfWeek;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v7, "getDayOfWeek(...)"

    .line 138
    .line 139
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v6}, Lcom/kizitonwose/calendar/data/ExtensionsKt;->daysUntil(Lj$/time/DayOfWeek;Lj$/time/DayOfWeek;)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 148
    .line 149
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_7
    const/4 v2, 0x0

    .line 154
    :goto_3
    iget-object v6, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->h:Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getLayoutInfo()Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarLayoutInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v7}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarLayoutInfo;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iput-object v8, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-boolean p2, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->Z$0:Z

    .line 171
    .line 172
    iput p3, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->I$0:I

    .line 173
    .line 174
    iput v2, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->I$1:I

    .line 175
    .line 176
    iput v5, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->label:I

    .line 177
    .line 178
    invoke-virtual {v6, v7, v0}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;->awaitFistDayOffsetAndSize(Landroidx/compose/foundation/gestures/Orientation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-ne v5, v1, :cond_8

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move-object v9, v5

    .line 186
    move-object v5, p1

    .line 187
    move p1, v2

    .line 188
    goto :goto_2

    .line 189
    :goto_4
    check-cast v2, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;

    .line 190
    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_9
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;->getOffset()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {v2}, Lcom/kizitonwose/calendar/compose/ItemPlacementInfo$OffsetSize;->getSize()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    mul-int/2addr v7, p1

    .line 205
    add-int/2addr v6, v7

    .line 206
    if-eqz p2, :cond_b

    .line 207
    .line 208
    iget-object v3, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

    .line 209
    .line 210
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    iput-boolean p2, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->Z$0:Z

    .line 223
    .line 224
    iput p3, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->I$0:I

    .line 225
    .line 226
    iput p1, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->I$1:I

    .line 227
    .line 228
    iput v6, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->I$2:I

    .line 229
    .line 230
    iput v4, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->label:I

    .line 231
    .line 232
    invoke-virtual {v3, p3, v6, v0}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-ne p1, v1, :cond_a

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object p1

    .line 242
    :cond_b
    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

    .line 243
    .line 244
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iput-object v5, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->L$0:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->L$1:Ljava/lang/Object;

    .line 255
    .line 256
    iput-boolean p2, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->Z$0:Z

    .line 257
    .line 258
    iput p3, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->I$0:I

    .line 259
    .line 260
    iput p1, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->I$1:I

    .line 261
    .line 262
    iput v6, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->I$2:I

    .line 263
    .line 264
    iput v3, v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->label:I

    .line 265
    .line 266
    invoke-virtual {v4, p3, v6, v0}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-ne p1, v1, :cond_c

    .line 271
    .line 272
    :goto_6
    return-object v1

    .line 273
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object p1

    .line 276
    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    .line 278
    return-object p1
.end method

.method private final t(Lj$/time/LocalDate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final u(Lj$/time/LocalDate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final v(Lj$/time/LocalDate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->d:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final w(Lj$/time/DayOfWeek;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->e:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final x(Lj$/time/LocalDate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final y(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;I)Lcom/kizitonwose/calendar/core/Week;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->n()Lj$/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getStartDate()Lj$/time/LocalDate;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->getEndDate()Lj$/time/LocalDate;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p1, v1, p0}, Lcom/kizitonwose/calendar/data/WeekDataKt;->getWeekCalendarData(Lj$/time/LocalDate;ILj$/time/LocalDate;Lj$/time/LocalDate;)Lcom/kizitonwose/calendar/data/WeekData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/data/WeekData;->getWeek()Lcom/kizitonwose/calendar/core/Week;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final animateScrollToDate(Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lj$/time/LocalDate;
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
            "Lj$/time/LocalDate;",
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
    invoke-direct {p0, p1, v0, p2}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->s(Lj$/time/LocalDate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final animateScrollToDay(Lcom/kizitonwose/calendar/core/WeekDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/core/WeekDay;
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
            "Lcom/kizitonwose/calendar/core/WeekDay;",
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
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/core/WeekDay;->getDate()Lj$/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->animateScrollToDate(Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public final animateScrollToWeek(Lcom/kizitonwose/calendar/core/WeekDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/core/WeekDay;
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
            "Lcom/kizitonwose/calendar/core/WeekDay;",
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

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/core/WeekDay;->getDate()Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->animateScrollToWeek(Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final animateScrollToWeek(Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lj$/time/LocalDate;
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
            "Lj$/time/LocalDate;",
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->m(Lj$/time/LocalDate;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->animateScrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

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

.method public final getEndDate()Lj$/time/LocalDate;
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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->o()Lj$/time/LocalDate;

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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->p()Lj$/time/DayOfWeek;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getFirstVisibleWeek()Lcom/kizitonwose/calendar/core/Week;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->f:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kizitonwose/calendar/core/Week;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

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

.method public final getLastVisibleWeek()Lcom/kizitonwose/calendar/core/Week;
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->g:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/kizitonwose/calendar/core/Week;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getLayoutInfo()Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarLayoutInfo;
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
    new-instance v0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarLayoutInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/kizitonwose/calendar/compose/weekcalendar/h;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/h;-><init>(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarLayoutInfo;-><init>(Landroidx/compose/foundation/lazy/LazyListLayoutInfo;Lkotlin/jvm/functions/Function1;)V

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->h:Lcom/kizitonwose/calendar/compose/ItemPlacementInfo;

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

.method public final getStartDate()Lj$/time/LocalDate;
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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->q()Lj$/time/LocalDate;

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
            "Lcom/kizitonwose/calendar/core/Week;",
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->i:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeekIndexCount$compose_release()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->j:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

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

.method public final scrollToDate(Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lj$/time/LocalDate;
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
            "Lj$/time/LocalDate;",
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
    invoke-direct {p0, p1, v0, p2}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->s(Lj$/time/LocalDate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final scrollToDay(Lcom/kizitonwose/calendar/core/WeekDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/core/WeekDay;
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
            "Lcom/kizitonwose/calendar/core/WeekDay;",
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
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/core/WeekDay;->getDate()Lj$/time/LocalDate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->scrollToDate(Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method

.method public final scrollToWeek(Lcom/kizitonwose/calendar/core/WeekDay;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/kizitonwose/calendar/core/WeekDay;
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
            "Lcom/kizitonwose/calendar/core/WeekDay;",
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

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/core/WeekDay;->getDate()Lj$/time/LocalDate;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->scrollToWeek(Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final scrollToWeek(Lj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lj$/time/LocalDate;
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
            "Lj$/time/LocalDate;",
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->k:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->m(Lj$/time/LocalDate;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setEndDate(Lj$/time/LocalDate;)V
    .locals 1
    .param p1    # Lj$/time/LocalDate;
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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->o()Lj$/time/LocalDate;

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
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->v(Lj$/time/LocalDate;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->j()V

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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->p()Lj$/time/DayOfWeek;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->w(Lj$/time/DayOfWeek;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->j()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final setStartDate(Lj$/time/LocalDate;)V
    .locals 1
    .param p1    # Lj$/time/LocalDate;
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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->q()Lj$/time/LocalDate;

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
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->x(Lj$/time/LocalDate;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->j()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final setWeekIndexCount$compose_release(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->j:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
