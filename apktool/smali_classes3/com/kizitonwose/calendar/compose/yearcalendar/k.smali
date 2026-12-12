.class public final synthetic Lcom/kizitonwose/calendar/compose/yearcalendar/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/k;->e:Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/k;->e:Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    invoke-static {v0}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;->e(Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;)Lcom/kizitonwose/calendar/core/CalendarYear;

    move-result-object v0

    return-object v0
.end method
