.class public final synthetic Lcom/kizitonwose/calendar/compose/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lj$/time/YearMonth;

.field public final synthetic f:Lj$/time/YearMonth;

.field public final synthetic g:Lj$/time/DayOfWeek;

.field public final synthetic h:Lj$/time/YearMonth;

.field public final synthetic i:Lcom/kizitonwose/calendar/core/OutDateStyle;


# direct methods
.method public synthetic constructor <init>(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Lj$/time/YearMonth;Lcom/kizitonwose/calendar/core/OutDateStyle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kizitonwose/calendar/compose/y;->e:Lj$/time/YearMonth;

    iput-object p2, p0, Lcom/kizitonwose/calendar/compose/y;->f:Lj$/time/YearMonth;

    iput-object p3, p0, Lcom/kizitonwose/calendar/compose/y;->g:Lj$/time/DayOfWeek;

    iput-object p4, p0, Lcom/kizitonwose/calendar/compose/y;->h:Lj$/time/YearMonth;

    iput-object p5, p0, Lcom/kizitonwose/calendar/compose/y;->i:Lcom/kizitonwose/calendar/core/OutDateStyle;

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
    iget-object v0, p0, Lcom/kizitonwose/calendar/compose/y;->e:Lj$/time/YearMonth;

    iget-object v1, p0, Lcom/kizitonwose/calendar/compose/y;->f:Lj$/time/YearMonth;

    iget-object v2, p0, Lcom/kizitonwose/calendar/compose/y;->g:Lj$/time/DayOfWeek;

    iget-object v3, p0, Lcom/kizitonwose/calendar/compose/y;->h:Lj$/time/YearMonth;

    iget-object v4, p0, Lcom/kizitonwose/calendar/compose/y;->i:Lcom/kizitonwose/calendar/core/OutDateStyle;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kizitonwose/calendar/compose/CalendarStateKt;->a(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;Lj$/time/YearMonth;Lcom/kizitonwose/calendar/core/OutDateStyle;)Lcom/kizitonwose/calendar/compose/CalendarState;

    move-result-object v0

    return-object v0
.end method
