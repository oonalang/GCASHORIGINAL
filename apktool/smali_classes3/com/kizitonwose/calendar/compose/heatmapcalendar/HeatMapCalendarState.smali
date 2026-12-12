.class public final Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 c2\u00020\u0001:\u0001cB3\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JA\u0010\"\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001a2\'\u0010!\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u001d\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u001f0\u001c\u00a2\u0006\u0002\u0008 H\u0096@\u00a2\u0006\u0004\u0008\"\u0010#R+\u0010+\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R+\u0010/\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u00028B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008,\u0010&\u001a\u0004\u0008-\u0010(\"\u0004\u0008.\u0010*R+\u00105\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00068B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u00080\u0010&\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001b\u0010\u0005\u001a\u0002068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001b\u0010=\u001a\u0002068FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u00108\u001a\u0004\u0008<\u0010:R\u001a\u0010C\u001a\u00020>8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR+\u0010J\u001a\u00020D2\u0006\u0010$\u001a\u00020D8@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008E\u0010&\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010IR \u0010P\u001a\u0008\u0012\u0004\u0012\u0002060K8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR$\u0010\u0003\u001a\u00020\u00022\u0006\u0010Q\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008R\u0010(\"\u0004\u0008S\u0010*R$\u0010\u0004\u001a\u00020\u00022\u0006\u0010Q\u001a\u00020\u00028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010(\"\u0004\u0008U\u0010*R$\u0010\u0007\u001a\u00020\u00062\u0006\u0010Q\u001a\u00020\u00068F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u00102\"\u0004\u0008W\u00104R\u0011\u0010[\u001a\u00020X8F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010ZR\u0011\u0010_\u001a\u00020\\8F\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^R\u0014\u0010a\u001a\u00020`8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010b\u00a8\u0006d"
    }
    d2 = {
        "Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;",
        "Landroidx/compose/foundation/gestures/ScrollableState;",
        "j$/time/YearMonth",
        "startMonth",
        "endMonth",
        "firstVisibleMonth",
        "j$/time/DayOfWeek",
        "firstDayOfWeek",
        "Lcom/kizitonwose/calendar/compose/VisibleItemState;",
        "visibleItemState",
        "<init>",
        "(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V",
        "",
        "p",
        "()V",
        "month",
        "",
        "k",
        "(Lj$/time/YearMonth;)Ljava/lang/Integer;",
        "scrollToMonth",
        "(Lj$/time/YearMonth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "animateScrollToMonth",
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
        "()Lj$/time/YearMonth;",
        "s",
        "(Lj$/time/YearMonth;)V",
        "_startMonth",
        "b",
        "l",
        "q",
        "_endMonth",
        "c",
        "m",
        "()Lj$/time/DayOfWeek;",
        "r",
        "(Lj$/time/DayOfWeek;)V",
        "_firstDayOfWeek",
        "Lcom/kizitonwose/calendar/core/CalendarMonth;",
        "d",
        "Landroidx/compose/runtime/State;",
        "getFirstVisibleMonth",
        "()Lcom/kizitonwose/calendar/core/CalendarMonth;",
        "e",
        "getLastVisibleMonth",
        "lastVisibleMonth",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "f",
        "Landroidx/compose/foundation/lazy/LazyListState;",
        "getListState$compose_release",
        "()Landroidx/compose/foundation/lazy/LazyListState;",
        "listState",
        "Lcom/kizitonwose/calendar/compose/CalendarInfo;",
        "g",
        "getCalendarInfo$compose_release",
        "()Lcom/kizitonwose/calendar/compose/CalendarInfo;",
        "setCalendarInfo$compose_release",
        "(Lcom/kizitonwose/calendar/compose/CalendarInfo;)V",
        "calendarInfo",
        "Lcom/kizitonwose/calendar/data/DataStore;",
        "h",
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
        "Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;",
        "getLayoutInfo",
        "()Lcom/kizitonwose/calendar/compose/CalendarLayoutInfo;",
        "layoutInfo",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "getInteractionSource",
        "()Landroidx/compose/foundation/interaction/InteractionSource;",
        "interactionSource",
        "",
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
        "SMAP\nHeatMapCalendarState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeatMapCalendarState.kt\ncom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,268:1\n85#2:269\n117#2,2:270\n85#2:272\n117#2,2:273\n85#2:275\n117#2,2:276\n85#2:278\n85#2:279\n85#2:280\n117#2,2:281\n*S KotlinDebug\n*F\n+ 1 HeatMapCalendarState.kt\ncom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState\n*L\n84#1:269\n84#1:270,2\n97#1:272\n97#1:273,2\n110#1:275\n110#1:276,2\n127#1:278\n136#1:279\n173#1:280\n173#1:281,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;",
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

.field private final d:Landroidx/compose/runtime/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/compose/runtime/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/compose/foundation/lazy/LazyListState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/kizitonwose/calendar/data/DataStore;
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
    new-instance v0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->Companion:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState$Companion;

    .line 8
    .line 9
    new-instance v0, Lr8/f;

    .line 10
    .line 11
    invoke-direct {v0}, Lr8/f;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lr8/g;

    .line 15
    .line 16
    invoke-direct {v1}, Lr8/g;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->i:Landroidx/compose/runtime/saveable/Saver;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V
    .locals 8
    .param p1    # Lj$/time/YearMonth;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj$/time/YearMonth;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj$/time/YearMonth;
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
    const-string v0, "firstVisibleMonth"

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
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->a:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->b:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-static {p4, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->c:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    new-instance p1, Lr8/i;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lr8/i;-><init>(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->d:Landroidx/compose/runtime/State;

    .line 55
    .line 56
    new-instance p1, Lr8/j;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lr8/j;-><init>(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->e:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    new-instance p1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    if-eqz p5, :cond_1

    .line 71
    .line 72
    invoke-virtual {p5}, Lcom/kizitonwose/calendar/compose/VisibleItemState;->getFirstVisibleItemIndex()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-direct {p0, p3}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->k(Lj$/time/YearMonth;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move p3, p2

    .line 89
    :goto_1
    if-eqz p5, :cond_3

    .line 90
    .line 91
    invoke-virtual {p5}, Lcom/kizitonwose/calendar/compose/VisibleItemState;->getFirstVisibleItemScrollOffset()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    :cond_3
    invoke-direct {p1, p3, p2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 99
    .line 100
    new-instance v2, Lcom/kizitonwose/calendar/compose/CalendarInfo;

    .line 101
    .line 102
    const/4 v6, 0x6

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/kizitonwose/calendar/compose/CalendarInfo;-><init>(ILj$/time/DayOfWeek;Lcom/kizitonwose/calendar/core/OutDateStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->g:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    new-instance p1, Lcom/kizitonwose/calendar/data/DataStore;

    .line 117
    .line 118
    new-instance p2, Lr8/k;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lr8/k;-><init>(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)V

    .line 121
    .line 122
    .line 123
    const/4 p3, 0x1

    .line 124
    invoke-direct {p1, v0, p2, p3, v0}, Lcom/kizitonwose/calendar/data/DataStore;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->h:Lcom/kizitonwose/calendar/data/DataStore;

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->p()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public static synthetic a(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->o(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;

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
    sget-object v0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->i:Landroidx/compose/runtime/saveable/Saver;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->t(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->g(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->j(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->i(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->h(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Landroidx/compose/runtime/saveable/SaverScope;Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)Ljava/util/List;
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
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getStartMonth()Lj$/time/YearMonth;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getEndMonth()Lj$/time/YearMonth;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getFirstVisibleMonth()Lcom/kizitonwose/calendar/core/CalendarMonth;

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
    invoke-virtual {p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p1, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object p1, p1, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v4, 0x6

    .line 52
    new-array v4, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object p0, v4, v5

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    aput-object v0, v4, p0

    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    aput-object v1, v4, p0

    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    aput-object v2, v4, p0

    .line 65
    .line 66
    const/4 p0, 0x4

    .line 67
    aput-object v3, v4, p0

    .line 68
    .line 69
    const/4 p0, 0x5

    .line 70
    aput-object p1, v4, p0

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method private static final h(Ljava/util/List;)Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;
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
    new-instance v1, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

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
    const-string/jumbo v2, "null cannot be cast to non-null type java.time.YearMonth"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lj$/time/YearMonth;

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
    check-cast v3, Lj$/time/YearMonth;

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
    check-cast v4, Lj$/time/YearMonth;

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
    invoke-direct/range {v1 .. v6}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;-><init>(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Lcom/kizitonwose/calendar/compose/VisibleItemState;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method private static final i(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->h:Lcom/kizitonwose/calendar/data/DataStore;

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

.method private static final j(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->h:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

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
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getStartMonth()Lj$/time/YearMonth;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getEndMonth()Lj$/time/YearMonth;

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
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getStartMonth()Lj$/time/YearMonth;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->b:Landroidx/compose/runtime/MutableState;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->c:Landroidx/compose/runtime/MutableState;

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

.method private final n()Lj$/time/YearMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->a:Landroidx/compose/runtime/MutableState;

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

.method private static final o(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->h:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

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

.method private final p()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->h:Lcom/kizitonwose/calendar/data/DataStore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/kizitonwose/calendar/data/DataStore;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getStartMonth()Lj$/time/YearMonth;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getEndMonth()Lj$/time/YearMonth;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/kizitonwose/calendar/data/UtilsKt;->checkRange(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/kizitonwose/calendar/compose/CalendarInfo;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getStartMonth()Lj$/time/YearMonth;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getEndMonth()Lj$/time/YearMonth;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/kizitonwose/calendar/data/MonthDataKt;->getMonthIndicesCount(Lj$/time/YearMonth;Lj$/time/YearMonth;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/kizitonwose/calendar/compose/CalendarInfo;-><init>(ILj$/time/DayOfWeek;Lcom/kizitonwose/calendar/core/OutDateStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->setCalendarInfo$compose_release(Lcom/kizitonwose/calendar/compose/CalendarInfo;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final q(Lj$/time/YearMonth;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final r(Lj$/time/DayOfWeek;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final t(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarMonth;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getStartMonth()Lj$/time/YearMonth;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p1, p0}, Lcom/kizitonwose/calendar/data/MonthDataKt;->getHeatMapCalendarMonthData(Lj$/time/YearMonth;ILj$/time/DayOfWeek;)Lcom/kizitonwose/calendar/data/MonthData;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/data/MonthData;->getCalendarMonth()Lcom/kizitonwose/calendar/core/CalendarMonth;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->k(Lj$/time/YearMonth;)Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->g:Landroidx/compose/runtime/MutableState;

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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->l()Lj$/time/YearMonth;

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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->m()Lj$/time/DayOfWeek;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->d:Landroidx/compose/runtime/State;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->e:Landroidx/compose/runtime/State;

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
    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/LazyListState;->getLayoutInfo()Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lr8/h;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lr8/h;-><init>(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)V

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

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
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->n()Lj$/time/YearMonth;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->h:Lcom/kizitonwose/calendar/data/DataStore;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->f:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->k(Lj$/time/YearMonth;)Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->g:Landroidx/compose/runtime/MutableState;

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
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getEndMonth()Lj$/time/YearMonth;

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
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->q(Lj$/time/YearMonth;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->p()V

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
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getFirstDayOfWeek()Lj$/time/DayOfWeek;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->r(Lj$/time/DayOfWeek;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->p()V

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
    invoke-virtual {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->getStartMonth()Lj$/time/YearMonth;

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
    invoke-direct {p0, p1}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->s(Lj$/time/YearMonth;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->p()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
