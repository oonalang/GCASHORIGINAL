.class public final synthetic Lr8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lj$/time/YearMonth;

.field public final synthetic f:Lj$/time/YearMonth;

.field public final synthetic g:Lj$/time/YearMonth;

.field public final synthetic h:Lj$/time/DayOfWeek;


# direct methods
.method public synthetic constructor <init>(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/l;->e:Lj$/time/YearMonth;

    iput-object p2, p0, Lr8/l;->f:Lj$/time/YearMonth;

    iput-object p3, p0, Lr8/l;->g:Lj$/time/YearMonth;

    iput-object p4, p0, Lr8/l;->h:Lj$/time/DayOfWeek;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lr8/l;->e:Lj$/time/YearMonth;

    iget-object v1, p0, Lr8/l;->f:Lj$/time/YearMonth;

    iget-object v2, p0, Lr8/l;->g:Lj$/time/YearMonth;

    iget-object v3, p0, Lr8/l;->h:Lj$/time/DayOfWeek;

    invoke-static {v0, v1, v2, v3}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarStateKt;->a(Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/YearMonth;Lj$/time/DayOfWeek;)Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

    move-result-object v0

    return-object v0
.end method
