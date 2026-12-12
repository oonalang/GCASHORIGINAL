.class final Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->s(Lj$/time/LocalDate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kizitonwose.calendar.compose.weekcalendar.WeekCalendarState"
    f = "WeekCalendarState.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x130,
        0x133,
        0x135
    }
    m = "scrollToDate"
    n = {
        "date",
        "animate",
        "weekIndex",
        "dayIndex",
        "date",
        "dayInfo",
        "animate",
        "weekIndex",
        "dayIndex",
        "scrollOffset",
        "date",
        "dayInfo",
        "animate",
        "weekIndex",
        "dayIndex",
        "scrollOffset"
    }
    s = {
        "L$0",
        "Z$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "Z$0",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "Z$0",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;


# direct methods
.method constructor <init>(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->this$0:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->label:I

    iget-object p1, p0, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState$scrollToDate$2;->this$0:Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;->access$scrollToDate(Lcom/kizitonwose/calendar/compose/weekcalendar/WeekCalendarState;Lj$/time/LocalDate;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
