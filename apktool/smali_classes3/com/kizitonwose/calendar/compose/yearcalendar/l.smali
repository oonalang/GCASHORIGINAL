.class public final synthetic Lcom/kizitonwose/calendar/compose/yearcalendar/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;


# direct methods
.method public synthetic constructor <init>(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/l;->e:Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/l;->e:Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->b(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;I)Lcom/kizitonwose/calendar/core/CalendarYear;

    move-result-object p1

    return-object p1
.end method
