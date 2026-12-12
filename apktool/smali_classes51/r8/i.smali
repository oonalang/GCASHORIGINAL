.class public final synthetic Lr8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;


# direct methods
.method public synthetic constructor <init>(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8/i;->e:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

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
    iget-object v0, p0, Lr8/i;->e:Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;

    invoke-static {v0}, Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;->d(Lcom/kizitonwose/calendar/compose/heatmapcalendar/HeatMapCalendarState;)Lcom/kizitonwose/calendar/core/CalendarMonth;

    move-result-object v0

    return-object v0
.end method
