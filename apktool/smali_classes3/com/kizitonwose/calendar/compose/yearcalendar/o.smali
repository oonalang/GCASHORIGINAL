.class public final synthetic Lcom/kizitonwose/calendar/compose/yearcalendar/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lj$/time/Year;

.field public final synthetic f:Lj$/time/Year;

.field public final synthetic g:Lj$/time/DayOfWeek;

.field public final synthetic h:Lj$/time/Year;

.field public final synthetic i:Lcom/kizitonwose/calendar/core/OutDateStyle;


# direct methods
.method public synthetic constructor <init>(Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lj$/time/Year;Lcom/kizitonwose/calendar/core/OutDateStyle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/o;->e:Lj$/time/Year;

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/o;->f:Lj$/time/Year;

    iput-object p3, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/o;->g:Lj$/time/DayOfWeek;

    iput-object p4, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/o;->h:Lj$/time/Year;

    iput-object p5, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/o;->i:Lcom/kizitonwose/calendar/core/OutDateStyle;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/o;->e:Lj$/time/Year;

    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/o;->f:Lj$/time/Year;

    iget-object v2, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/o;->g:Lj$/time/DayOfWeek;

    iget-object v3, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/o;->h:Lj$/time/Year;

    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/yearcalendar/o;->i:Lcom/kizitonwose/calendar/core/OutDateStyle;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarStateKt;->a(Lj$/time/Year;Lj$/time/Year;Lj$/time/DayOfWeek;Lj$/time/Year;Lcom/kizitonwose/calendar/core/OutDateStyle;)Lcom/kizitonwose/calendar/compose/yearcalendar/YearCalendarState;

    move-result-object v0

    return-object v0
.end method
